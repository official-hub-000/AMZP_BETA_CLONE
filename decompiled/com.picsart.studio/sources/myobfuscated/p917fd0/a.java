package myobfuscated.p917fd0;

import android.content.Context;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.internal.M;
import com.picsart.extensions.android.b;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.files.ViewType;
import com.picsart.userProjects.internal.files.adapter.FileItemsAdapter$ClickType;
import com.picsart.userProjects.internal.files.adapter.FileItemsAdapter$Payload;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import java.util.Date;
import java.util.List;
import myobfuscated.Ci0.f;
import myobfuscated.Ei0.h;
import myobfuscated.K3.C3545k;
import myobfuscated.Rk0.j;
import myobfuscated.Uc0.d;
import myobfuscated.Ui0.c;
import myobfuscated.Uk.e;
import myobfuscated.a00.r;
import myobfuscated.p118Fd.s;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a extends t {
    public final C3545k b;
    public final d c;
    public final M d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(M m, C3545k c3545k, d dVar) {
        super((ConstraintLayout) c3545k.b);
        j.j(m, "subtitleStringGenerator");
        this.b = c3545k;
        this.c = dVar;
        this.d = m;
        AppCompatImageView appCompatImageView = (AppCompatImageView) c3545k.f;
        h hVar = f.b;
        boolean z = dVar.a;
        appCompatImageView.setColorFilter(hVar.a(z));
        appCompatImageView.setImageResource(R.drawable.icon_more);
        ((myobfuscated.Gd.a) ((SimpleDraweeView) c3545k.c).getHierarchy()).k(new myobfuscated.Cf0.t(s().getPxValue(), Spacings.S0.getPxValue(), myobfuscated.Ci0.a.e.c(), myobfuscated.Ci0.a.e.c()), 5);
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) c3545k.i;
        if (appCompatImageView2 != null) {
            myobfuscated.p1483nc0.a aVar = new myobfuscated.p1483nc0.a(myobfuscated.Ci0.a.d.a(z));
            aVar.a(CornerRadius.R12.getPxValue());
            appCompatImageView2.setBackground(aVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00f0  */
    public void o(FileItem.UnSupportedItem unSupportedItem, List list) {
        int i;
        j.j(unSupportedItem, "item");
        String str = unSupportedItem.p;
        String str2 = unSupportedItem.o;
        String str3 = unSupportedItem.A;
        j.j(list, "payloads");
        this.itemView.setOnClickListener(new r(17, this, unSupportedItem));
        C3545k c3545k = this.b;
        AppCompatCheckBox appCompatCheckBox = (AppCompatCheckBox) c3545k.g;
        Group group = (Group) c3545k.d;
        AppCompatImageView appCompatImageView = (AppCompatImageView) c3545k.f;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) c3545k.c;
        myobfuscated.p693cR.j jVar = (myobfuscated.p693cR.j) c3545k.e;
        AppCompatCheckBox appCompatCheckBox2 = (AppCompatCheckBox) c3545k.g;
        appCompatCheckBox.setOnCheckedChangeListener(null);
        boolean zIsEmpty = list.isEmpty();
        d dVar = this.c;
        if (zIsEmpty) {
            if (str3 == null || str3.length() == 0) {
                b.j(group);
                b.a(simpleDraweeView);
            } else {
                b.a(group);
                b.j(simpleDraweeView);
            }
            myobfuscated.Qk0.a aVar = dVar.l;
            boolean z = dVar.c;
            if (aVar.invoke() == ViewType.GRID) {
                ((LinearLayout) jVar.c).setVisibility(z ? 0 : 8);
            } else {
                ((PicsartTextView) jVar.b).setVisibility(z ? 0 : 8);
            }
            ((PicsartTextView) jVar.d).setText(str2);
            appCompatCheckBox2.setVisibility(((Boolean) dVar.o.invoke()).booleanValue() ? 0 : 8);
            appCompatCheckBox2.setChecked(((Boolean) dVar.n.invoke(str)).booleanValue());
            if (str3 != null && str3.length() != 0) {
                ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).j(s.c);
            }
        } else if (list.get(0) == FileItemsAdapter$Payload.RENAME) {
            ((PicsartTextView) jVar.d).setText(str2);
        } else {
            if (((Boolean) dVar.o.invoke()).booleanValue()) {
                i = 0;
            } else {
                Object obj = list.get(0);
                if ((obj instanceof FileItemsAdapter$Payload ? (FileItemsAdapter$Payload) obj : null) == FileItemsAdapter$Payload.SELECTION_MODE) {
                    i = 0;
                } else {
                    i = 8;
                }
            }
            appCompatCheckBox2.setVisibility(i);
            appCompatCheckBox2.setChecked(((Boolean) dVar.n.invoke(str)).booleanValue());
        }
        boolean z2 = (appCompatCheckBox2.getVisibility() == 0 || !dVar.b || j.e(dVar.e, UserFilesArguments.Mode.Manage.a)) ? false : true;
        appCompatImageView.setVisibility(z2 ? 0 : 8);
        if (z2) {
            this.itemView.setOnLongClickListener(new myobfuscated.A40.b(9, this, unSupportedItem));
            appCompatImageView.setOnClickListener(new r(18, this, unSupportedItem));
        } else {
            this.itemView.setOnLongClickListener(null);
            appCompatImageView.setOnClickListener(null);
        }
        appCompatCheckBox2.setOnCheckedChangeListener(new e(6, this, unSupportedItem));
    }

    public final void p(FileItem.UnSupportedItem unSupportedItem) {
        j.j(unSupportedItem, "item");
        C3545k c3545k = this.b;
        PicsartTextView picsartTextView = (PicsartTextView) ((myobfuscated.p693cR.j) c3545k.e).b;
        Context context = ((ConstraintLayout) c3545k.b).getContext();
        j.i(context, "getContext(...)");
        long j = unSupportedItem.u;
        String str = unSupportedItem.r;
        if (str == null) {
            str = "Unsupported";
        }
        Date date = unSupportedItem.v;
        Long lValueOf = Long.valueOf(j);
        picsartTextView.setText(M.d(this.d, context, lValueOf, null, date, str, 4));
    }

    public final void q(String str, PhotoSizeType photoSizeType) {
        j.j(str, "url");
        j.j(photoSizeType, "photoSizeType");
        myobfuscated.p1484nd.d.T((SimpleDraweeView) this.b.c, ImageUrlBuildUseCaseProvider.getProvider().getUseCase().makeSpecialUrl(str, photoSizeType), null, 6);
    }

    public final void r(FileItemsAdapter$ClickType fileItemsAdapter$ClickType, FileItem fileItem) {
        if (getBindingAdapterPosition() != -1) {
            this.c.m.invoke(fileItemsAdapter$ClickType, fileItem, Integer.valueOf(getBindingAdapterPosition()));
        }
    }

    public abstract CornerRadius s();

    public final void t(c cVar, c cVar2) {
        C3545k c3545k = this.b;
        PicsartTextView picsartTextView = (PicsartTextView) ((myobfuscated.p693cR.j) c3545k.e).d;
        h hVar = f.b;
        d dVar = this.c;
        picsartTextView.setTextColor(hVar.a(dVar.a));
        picsartTextView.setTypographyApiModel(cVar);
        PicsartTextView picsartTextView2 = (PicsartTextView) ((myobfuscated.p693cR.j) c3545k.e).b;
        picsartTextView2.setTextColor(f.c.a(dVar.a));
        picsartTextView2.setTypographyApiModel(cVar2);
    }
}
