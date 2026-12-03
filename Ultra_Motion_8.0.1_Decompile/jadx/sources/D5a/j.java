package D5a;

import SJ0.C2168m;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.alightcreative.app.motion.scene.TimeKt;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.properties.Delegates;
import kotlin.properties.ObservableProperty;
import kotlin.properties.ReadWriteProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends RecyclerView.Adapter {
    private final Function1 J2;
    private int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function1 f5140O;
    private final ReadWriteProperty Uo;
    private int gh;
    private int mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f5141n;
    private final Function1 nr;
    private final com.alightcreative.app.motion.persist.j.EnumC0648j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Dsr f5142t;
    private boolean xMQ;
    static final /* synthetic */ KProperty[] az = {Reflection.mutableProperty1(new MutablePropertyReference1Impl(j.class, "playingUri", "getPlayingUri()Landroid/net/Uri;", 0))};
    public static final C0047j qie = new C0047j(null);
    public static final int ty = 8;
    private static final ExecutorService HI = Executors.newSingleThreadExecutor();

    /* JADX INFO: loaded from: classes.dex */
    public static final class Ml extends ObservableProperty {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ j f5143n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(Object obj, j jVar) {
            super(obj);
            this.f5143n = jVar;
        }

        @Override // kotlin.properties.ObservableProperty
        protected void afterChange(KProperty property, Object obj, Object obj2) {
            Intrinsics.checkNotNullParameter(property, "property");
            Uri uri = (Uri) obj2;
            if (Intrinsics.areEqual((Uri) obj, uri)) {
                return;
            }
            this.f5143n.g(true);
            j jVar = this.f5143n;
            Iterator it = jVar.f5141n.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((tu.Z) it.next()).nY(), uri)) {
                    jVar.te(i2);
                    this.f5143n.notifyDataSetChanged();
                }
                i2++;
            }
            i2 = -1;
            jVar.te(i2);
            this.f5143n.notifyDataSetChanged();
        }
    }

    /* JADX INFO: renamed from: D5a.j$j, reason: collision with other inner class name */
    public static final class C0047j {
        private C0047j() {
        }

        public /* synthetic */ C0047j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public final class n extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ViewBinding f5144n;
        final /* synthetic */ j rl;

        /* JADX INFO: renamed from: D5a.j$n$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        public /* synthetic */ class C0048j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[com.alightcreative.app.motion.persist.j.EnumC0648j.values().length];
                try {
                    iArr[com.alightcreative.app.motion.persist.j.EnumC0648j.ALBUMS.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[com.alightcreative.app.motion.persist.j.EnumC0648j.ARTISTS.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[com.alightcreative.app.motion.persist.j.EnumC0648j.GENRES.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(j jVar, ViewBinding itemBinding) {
            super(itemBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
            this.rl = jVar;
            this.f5144n = itemBinding;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void HI(j jVar, tu.Z z2, View view) {
            jVar.Ik().invoke(z2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void Ik(j jVar, tu.Z z2, View view) {
            jVar.Ik().invoke(z2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String az(IOException iOException) {
            return "loadThumbnail Error : " + iOException;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void ck(j jVar, tu.Z z2, View view) {
            jVar.o().invoke(z2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Bitmap qie(n nVar, tu.Z z2) {
            try {
                return nVar.itemView.getContext().getContentResolver().loadThumbnail(z2.nY(), new Size(200, 200), null);
            } catch (IOException e2) {
                XoT.C.mUb(nVar, new Function0() { // from class: D5a.fuX
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return j.n.az(e2);
                    }
                });
                e2.printStackTrace();
                return null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean r(j jVar, tu.Z z2, View view) {
            return ((Boolean) jVar.r().invoke(z2)).booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit ty(n nVar, tu.Z z2, Bitmap bitmap) {
            if (bitmap != null && Intrinsics.areEqual(((C2168m) nVar.f5144n).J2.getTag(), Long.valueOf(z2.Z()))) {
                ((C2168m) nVar.f5144n).J2.setImageBitmap(bitmap);
            }
            return Unit.INSTANCE;
        }

        public final void gh(final tu.Z info) {
            String strT;
            Intrinsics.checkNotNullParameter(info, "info");
            ViewBinding viewBinding = this.f5144n;
            Intrinsics.checkNotNull(viewBinding, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.AudiobrowserAudioItemBinding");
            AppCompatTextView albumTitle = ((C2168m) this.f5144n).nr;
            Intrinsics.checkNotNullExpressionValue(albumTitle, "albumTitle");
            HI0.afx.ViF(albumTitle, 2.0f, 0.0f, 0.0f, 1426063360);
            TextView albumInfo = ((C2168m) this.f5144n).f13307t;
            Intrinsics.checkNotNullExpressionValue(albumInfo, "albumInfo");
            HI0.afx.ViF(albumInfo, 2.0f, 0.0f, 0.0f, 1426063360);
            if (info.nr() == null) {
                Integer[] numArr = {Integer.valueOf(R.drawable.zgixqiek41k35no2), Integer.valueOf(R.drawable.excoz9y4mykbo6ck), Integer.valueOf(R.drawable.fy7ko8ixt8io070o), Integer.valueOf(R.drawable.po05aj4w4sw1vc4t), Integer.valueOf(R.drawable.ymwkifvidlqtt448), Integer.valueOf(R.drawable.nh26v0dxzjmaszm1)};
                String strHI = info.HI();
                if (strHI == null) {
                    strHI = String.valueOf(info.Z());
                }
                int iIntValue = numArr[Math.abs(strHI.hashCode() / 2) % 6].intValue();
                ((C2168m) this.f5144n).gh.setVisibility(4);
                ((C2168m) this.f5144n).J2.setVisibility(0);
                ((C2168m) this.f5144n).J2.setImageResource(iIntValue);
            } else if (Build.VERSION.SDK_INT >= 29) {
                ((C2168m) this.f5144n).J2.setVisibility(0);
                ((C2168m) this.f5144n).J2.setTag(Long.valueOf(info.Z()));
                ((C2168m) this.f5144n).gh.setVisibility(4);
                HI0.qz.t(j.HI, new Function0() { // from class: D5a.n
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return j.n.qie(this.f5156n, info);
                    }
                }).Uo(new Function1() { // from class: D5a.w6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return j.n.ty(this.f5176n, info, (Bitmap) obj);
                    }
                });
            } else {
                ((C2168m) this.f5144n).J2.setVisibility(4);
                ((C2168m) this.f5144n).gh.setVisibility(0);
                SimpleDraweeView simpleDraweeView = ((C2168m) this.f5144n).gh;
                String strNr = info.nr();
                Intrinsics.checkNotNull(strNr);
                ImageRequestBuilder imageRequestBuilderAYN = ImageRequestBuilder.aYN(Uri.fromFile(new File(strNr)));
                imageRequestBuilderAYN.X(true);
                imageRequestBuilderAYN.v(new p037dX.CN3(100, 100, 0.0f, 0.0f, 12, null));
                simpleDraweeView.setImageRequest(imageRequestBuilderAYN.n());
            }
            if (this.rl.HI() == Dsr.NONE && this.rl.ty() != com.alightcreative.app.motion.persist.j.EnumC0648j.SONGS) {
                ((C2168m) this.f5144n).xMQ.setVisibility(4);
                ((C2168m) this.f5144n).KN.setVisibility(4);
                ((C2168m) this.f5144n).f13305O.setVisibility(4);
                ((C2168m) this.f5144n).Uo.setVisibility(4);
                ((C2168m) this.f5144n).rl.setVisibility(4);
                AppCompatTextView appCompatTextView = ((C2168m) this.f5144n).nr;
                int i2 = C0048j.$EnumSwitchMapping$0[this.rl.ty().ordinal()];
                String str = "";
                if (i2 == 1 ? (strT = info.t()) != null : i2 == 2 ? (strT = info.J2()) != null : i2 == 3 && (strT = info.r()) != null) {
                    str = strT;
                }
                appCompatTextView.setText(str);
                ((C2168m) this.f5144n).f13307t.setTextColor(this.itemView.getResources().getColor(R.color.W1, null));
                ((C2168m) this.f5144n).f13307t.setText(String.valueOf(info.xMQ()));
                View view = this.itemView;
                final j jVar = this.rl;
                view.setOnClickListener(new View.OnClickListener() { // from class: D5a.Ml
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        j.n.HI(jVar, info, view2);
                    }
                });
                return;
            }
            ((C2168m) this.f5144n).nr.setText(String.valueOf(info.aYN()));
            ((C2168m) this.f5144n).f13307t.setText(String.valueOf(info.J2()));
            ((C2168m) this.f5144n).xMQ.setVisibility(0);
            ((C2168m) this.f5144n).xMQ.setText(TimeKt.formatTimeMillis$default((int) info.ck(), "hhh:mm:ss:ttt", false, 4, null));
            boolean zAreEqual = Intrinsics.areEqual(info.nY(), this.rl.XQ());
            int i3 = R.drawable.y544fmubtyi660b6;
            if (zAreEqual) {
                ((C2168m) this.f5144n).KN.setVisibility(0);
                ((C2168m) this.f5144n).KN.setTotalDuration(this.rl.S());
                ((C2168m) this.f5144n).KN.setCurrentDuration(this.rl.ck());
                ImageButton imageButton = ((C2168m) this.f5144n).Uo;
                if (this.rl.WPU()) {
                    i3 = R.drawable.rlhvurmy3o5ga1h9;
                }
                imageButton.setImageResource(i3);
            } else {
                ((C2168m) this.f5144n).KN.setVisibility(4);
                ((C2168m) this.f5144n).Uo.setImageResource(R.drawable.y544fmubtyi660b6);
            }
            ImageButton imageButton2 = ((C2168m) this.f5144n).Uo;
            final j jVar2 = this.rl;
            imageButton2.setOnClickListener(new View.OnClickListener() { // from class: D5a.I28
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    j.n.ck(jVar2, info, view2);
                }
            });
            ImageButton imageButton3 = ((C2168m) this.f5144n).rl;
            final j jVar3 = this.rl;
            imageButton3.setOnClickListener(new View.OnClickListener() { // from class: D5a.Wre
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    j.n.Ik(jVar3, info, view2);
                }
            });
            ImageButton imageButton4 = ((C2168m) this.f5144n).rl;
            final j jVar4 = this.rl;
            imageButton4.setOnLongClickListener(new View.OnLongClickListener() { // from class: D5a.CN3
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    return j.n.r(jVar4, info, view2);
                }
            });
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public /* synthetic */ class w6 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[tu.Ew.values().length];
            try {
                iArr[tu.Ew.IMAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[tu.Ew.VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[tu.Ew.AUDIO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[tu.Ew.BUCKET.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public j(List mediaList, Uri uri, com.alightcreative.app.motion.persist.j.EnumC0648j audioBrowserMode, Dsr bucketMode, Function1 onItemClicked, Function1 onItemPlayPauseClicked, Function1 onItemLongClicked) {
        Intrinsics.checkNotNullParameter(mediaList, "mediaList");
        Intrinsics.checkNotNullParameter(audioBrowserMode, "audioBrowserMode");
        Intrinsics.checkNotNullParameter(bucketMode, "bucketMode");
        Intrinsics.checkNotNullParameter(onItemClicked, "onItemClicked");
        Intrinsics.checkNotNullParameter(onItemPlayPauseClicked, "onItemPlayPauseClicked");
        Intrinsics.checkNotNullParameter(onItemLongClicked, "onItemLongClicked");
        this.f5141n = mediaList;
        this.rl = audioBrowserMode;
        this.f5142t = bucketMode;
        this.nr = onItemClicked;
        this.f5140O = onItemPlayPauseClicked;
        this.J2 = onItemLongClicked;
        Delegates delegates = Delegates.INSTANCE;
        this.Uo = new Ml(uri, this);
        this.KN = -1;
    }

    public final Dsr HI() {
        return this.f5142t;
    }

    public final Function1 Ik() {
        return this.nr;
    }

    public final int S() {
        return this.mUb;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: ViF, reason: merged with bridge method [inline-methods] */
    public n onCreateViewHolder(ViewGroup parent, int i2) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        if (i2 != R.layout.ii8w0puu512qvwyb) {
            throw new UnsupportedOperationException();
        }
        C2168m c2168mT = C2168m.t(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNull(c2168mT);
        return new n(this, c2168mT);
    }

    public final boolean WPU() {
        return this.xMQ;
    }

    public final Uri XQ() {
        return (Uri) this.Uo.getValue(this, az[0]);
    }

    public final int Z() {
        return this.KN;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: aYN, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(n holder, int i2) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.gh((tu.Z) this.f5141n.get(i2));
    }

    public final int ck() {
        return this.gh;
    }

    public final void fD(int i2) {
        this.mUb = i2;
    }

    public final void g(boolean z2) {
        this.xMQ = z2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f5141n.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        int i3 = w6.$EnumSwitchMapping$0[((tu.Z) this.f5141n.get(i2)).ViF().ordinal()];
        if (i3 == 1 || i3 == 2) {
            throw new NotImplementedError(null, 1, null);
        }
        if (i3 == 3 || i3 == 4) {
            return R.layout.ii8w0puu512qvwyb;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final void iF(Uri uri) {
        this.Uo.setValue(this, az[0], uri);
    }

    public final void nY(int i2) {
        int i3;
        if (XQ() == null || (i3 = this.KN) == -1) {
            return;
        }
        this.gh = i2;
        notifyItemChanged(i3);
    }

    public final Function1 o() {
        return this.f5140O;
    }

    public final Function1 r() {
        return this.J2;
    }

    public final void te(int i2) {
        this.KN = i2;
    }

    public final com.alightcreative.app.motion.persist.j.EnumC0648j ty() {
        return this.rl;
    }
}
