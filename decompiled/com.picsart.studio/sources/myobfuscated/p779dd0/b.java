package myobfuscated.p779dd0;

import android.content.res.ColorStateList;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.social.g;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.studio.R;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.internal.files.adapter.FileItemsAdapter$ClickType;
import com.picsart.userProjects.internal.files.adapter.FileItemsAdapter$Payload;
import com.tokens.typography.api.Typography;
import java.util.List;
import myobfuscated.AU.a;
import myobfuscated.BU.m;
import myobfuscated.CO.j;
import myobfuscated.Ci0.f;
import myobfuscated.Ei0.h;
import myobfuscated.Uc0.d;
import myobfuscated.Uk.e;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b extends t implements a {
    public final d b;
    public final j c;
    public final g d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, j jVar, m mVar) {
        super((ConstraintLayout) jVar.c);
        myobfuscated.Rk0.j.j(mVar, "replayPlayerConfig");
        this.b = dVar;
        this.c = jVar;
        View view = this.itemView;
        myobfuscated.Rk0.j.i(view, "itemView");
        this.d = new g(view, mVar, dVar.j);
        ((ReplayHistoryBeforeAfterPlayerView) jVar.d).setClickable(false);
        AppCompatImageView appCompatImageView = (AppCompatImageView) jVar.b;
        h hVar = f.b;
        boolean z = dVar.a;
        appCompatImageView.setColorFilter(hVar.a(z));
        appCompatImageView.setImageResource(R.drawable.icon_more);
        myobfuscated.p693cR.j jVar2 = (myobfuscated.p693cR.j) jVar.h;
        PicsartTextView picsartTextView = (PicsartTextView) jVar2.b;
        picsartTextView.setTextColor(f.c.a(z));
        Typography typography = Typography.T3;
        picsartTextView.setTypography(typography);
        PicsartTextView picsartTextView2 = (PicsartTextView) jVar2.d;
        picsartTextView2.setTextColor(f.b.a(z));
        picsartTextView2.setTypography(typography);
        ((AppCompatImageView) jVar.e).setImageResource(p.g(dVar.k, R.drawable.ic_crown_premium_content, null, null, 30).a);
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) jVar.g;
        appCompatImageView2.setImageResource(R.drawable.icon_saved_from_community);
        appCompatImageView2.setImageTintList(ColorStateList.valueOf(f.e.a(z)));
        ((LinearLayout) jVar2.c).setVisibility(dVar.c ? 0 : 8);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00c5  */
    public final void c(final FileItem fileItem, List list) {
        int i;
        myobfuscated.Rk0.j.j(fileItem, "item");
        myobfuscated.Rk0.j.j(list, "payloads");
        j jVar = this.c;
        AppCompatImageView appCompatImageView = (AppCompatImageView) jVar.g;
        ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView = (ReplayHistoryBeforeAfterPlayerView) jVar.d;
        myobfuscated.p693cR.j jVar2 = (myobfuscated.p693cR.j) jVar.h;
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) jVar.b;
        AppCompatCheckBox appCompatCheckBox = (AppCompatCheckBox) jVar.f;
        appCompatImageView.setVisibility(fileItem.getM() ? 0 : 8);
        final int i2 = 0;
        this.itemView.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.dd0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        b bVar = this.b;
                        if (bVar.getBindingAdapterPosition() != -1) {
                            bVar.b.m.invoke(FileItemsAdapter$ClickType.ITEM, fileItem, Integer.valueOf(bVar.getBindingAdapterPosition()));
                        }
                        break;
                    default:
                        b bVar2 = this.b;
                        if (bVar2.getBindingAdapterPosition() != -1) {
                            bVar2.b.m.invoke(FileItemsAdapter$ClickType.MORE, fileItem, Integer.valueOf(bVar2.getBindingAdapterPosition()));
                        }
                        break;
                }
            }
        });
        ((AppCompatImageView) jVar.e).setVisibility(fileItem.getI() ? 0 : 8);
        appCompatCheckBox.setOnCheckedChangeListener(null);
        boolean zIsEmpty = list.isEmpty();
        d dVar = this.b;
        if (zIsEmpty) {
            ((PicsartTextView) jVar2.d).setText(fileItem.getA());
            appCompatCheckBox.setVisibility(((Boolean) dVar.o.invoke()).booleanValue() ? 0 : 8);
            appCompatCheckBox.setChecked(((Boolean) dVar.n.invoke(fileItem.getB())).booleanValue());
            replayHistoryBeforeAfterPlayerView.setViewBorderVisibility(appCompatCheckBox.isChecked());
        } else if (list.get(0) == FileItemsAdapter$Payload.RENAME) {
            ((PicsartTextView) jVar2.d).setText(fileItem.getA());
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
            appCompatCheckBox.setVisibility(i);
            appCompatCheckBox.setChecked(((Boolean) dVar.n.invoke(fileItem.getB())).booleanValue());
            replayHistoryBeforeAfterPlayerView.setViewBorderVisibility(appCompatCheckBox.isChecked());
        }
        boolean z = (appCompatCheckBox.getVisibility() == 0 || !dVar.b || myobfuscated.Rk0.j.e(dVar.e, UserFilesArguments.Mode.Manage.a)) ? false : true;
        appCompatImageView2.setVisibility(z ? 0 : 8);
        if (z) {
            this.itemView.setOnLongClickListener(new myobfuscated.A40.b(8, this, fileItem));
            final int i3 = 1;
            appCompatImageView2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.dd0.a
                public final /* synthetic */ b b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (i3) {
                        case 0:
                            b bVar = this.b;
                            if (bVar.getBindingAdapterPosition() != -1) {
                                bVar.b.m.invoke(FileItemsAdapter$ClickType.ITEM, fileItem, Integer.valueOf(bVar.getBindingAdapterPosition()));
                            }
                            break;
                        default:
                            b bVar2 = this.b;
                            if (bVar2.getBindingAdapterPosition() != -1) {
                                bVar2.b.m.invoke(FileItemsAdapter$ClickType.MORE, fileItem, Integer.valueOf(bVar2.getBindingAdapterPosition()));
                            }
                            break;
                    }
                }
            });
        } else {
            this.itemView.setOnLongClickListener(null);
            appCompatImageView2.setOnClickListener(null);
        }
        appCompatCheckBox.setOnCheckedChangeListener(new e(5, this, fileItem));
    }

    @Override // myobfuscated.AU.a
    public final void play() {
        this.d.e();
    }

    @Override // myobfuscated.AU.a
    public final void stop() {
        this.d.c();
    }
}
