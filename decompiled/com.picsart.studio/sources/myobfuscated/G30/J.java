package myobfuscated.G30;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.image.ImageItem;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class J extends AbstractGestureDetectorOnGestureListenerC3254n {
    public static final /* synthetic */ int v = 0;
    public LayoutInflater q;
    public int r;
    public boolean s;
    public int t;
    public myobfuscated.A40.f u;

    @Override // myobfuscated.p2189xV.c, myobfuscated.S50.i
    public final void b(boolean z) {
    }

    @Override // androidx.recyclerview.widget.l
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0047  */
    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(androidx.recyclerview.widget.t tVar, int i) {
        final I i2 = (I) tVar;
        z(i2, i);
        int adapterPosition = i2.getAdapterPosition();
        ArrayList arrayList = this.n;
        ImageItem imageItem = (ImageItem) arrayList.get(adapterPosition);
        TextView textView = i2.d;
        SimpleDraweeView simpleDraweeView = i2.b;
        simpleDraweeView.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(imageItem.h()));
        simpleDraweeView.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(imageItem.E()));
        List list = myobfuscated.LI.d.a;
        String strMakeSpecialUrl = imageItem.J0;
        if (strMakeSpecialUrl == null) {
            strMakeSpecialUrl = imageItem.L0.makeSpecialUrl(imageItem.getUrl(), PhotoSizeType.ICON);
            imageItem.J0 = strMakeSpecialUrl;
            myobfuscated.Rk0.j.i(strMakeSpecialUrl, "also(...)");
        } else {
            if (strMakeSpecialUrl.length() <= 0) {
                strMakeSpecialUrl = null;
            }
            if (strMakeSpecialUrl == null) {
                strMakeSpecialUrl = imageItem.L0.makeSpecialUrl(imageItem.getUrl(), PhotoSizeType.ICON);
                imageItem.J0 = strMakeSpecialUrl;
                myobfuscated.Rk0.j.i(strMakeSpecialUrl, "also(...)");
            }
        }
        simpleDraweeView.setTag(R.id.zoomable_item_item_image_url, strMakeSpecialUrl);
        myobfuscated.p943g20.b bVarL = myobfuscated.p1518o2.e.l();
        myobfuscated.p2178xJ.h hVar = myobfuscated.p2178xJ.h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        final int i3 = 0;
        final int i4 = 1;
        bVarL.G(new myobfuscated.p2178xJ.e(myobfuscated.LI.d.f(imageItem), null, new myobfuscated.p2250yJ.d(simpleDraweeView), new myobfuscated.GU.d(2, new myobfuscated.Qk0.c() { // from class: myobfuscated.G30.G
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i3) {
                    case 0:
                        i2.e.o.remove(i2.hashCode());
                        break;
                    default:
                        myobfuscated.p2178xJ.f fVar = (myobfuscated.p2178xJ.f) obj;
                        I i5 = i2;
                        i5.getClass();
                        if (fVar.b != null) {
                            i5.e.o.put(i2.hashCode(), new WeakReference(fVar.b));
                        }
                        break;
                }
                return null;
            }
        }, new myobfuscated.Qk0.c() { // from class: myobfuscated.G30.G
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i4) {
                    case 0:
                        i2.e.o.remove(i2.hashCode());
                        break;
                    default:
                        myobfuscated.p2178xJ.f fVar = (myobfuscated.p2178xJ.f) obj;
                        I i5 = i2;
                        i5.getClass();
                        if (fVar.b != null) {
                            i5.e.o.put(i2.hashCode(), new WeakReference(fVar.b));
                        }
                        break;
                }
                return null;
            }
        }), hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
        if (i2.e.s) {
            textView.setVisibility(0);
            textView.setText("@".concat(imageItem.G1().F0()));
        } else {
            textView.setVisibility(8);
        }
        myobfuscated.A40.f fVar = this.u;
        if (fVar != null) {
            fVar.setScrollingDown(i > this.l);
            this.u.addViewForAnalytics(i2.itemView, (ImageItem) arrayList.get(i), i);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final androidx.recyclerview.widget.t onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (this.q == null) {
            this.q = LayoutInflater.from(viewGroup.getContext());
        }
        return new I(this, this.q.inflate(R.layout.fte_sticker_item, viewGroup, false));
    }

    @Override // myobfuscated.p2189xV.c, androidx.recyclerview.widget.l
    public final void onViewRecycled(androidx.recyclerview.widget.t tVar) {
        I i = (I) tVar;
        SimpleDraweeView simpleDraweeView = i.b;
        if (simpleDraweeView != null && simpleDraweeView.getHierarchy() != null) {
            ((myobfuscated.Gd.a) i.b.getHierarchy()).h();
        }
        LottieAnimationView lottieAnimationView = i.c;
        if (lottieAnimationView != null) {
            lottieAnimationView.e();
        }
        this.o.remove(i.hashCode());
    }

    @Override // myobfuscated.p2189xV.c, myobfuscated.S50.i
    public final int v(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.n;
            if (i >= arrayList.size() || j <= 0) {
                return -1;
            }
            if (arrayList.get(i) != null && ((ImageItem) arrayList.get(i)).j() == j) {
                return i;
            }
            i++;
        }
    }
}
