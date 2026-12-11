package myobfuscated.p699cY;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Size;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.image.PicsartImageFrame;
import com.google.android.gms.ads.AdRequest;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.aireplace.AiReplaceManager$AiReplaceImage;
import com.picsart.studio.editor.tool.aireplace.d;
import com.tokens.radius.CornerRadius;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p118Fd.b;
import myobfuscated.p2081w20.m;
import myobfuscated.p2178xJ.e;
import myobfuscated.p2178xJ.h;
import myobfuscated.p2189xV.c;
import myobfuscated.s1.a;

/* JADX INFO: renamed from: myobfuscated.cY.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4218j extends c {
    public final Size q;
    public final int r;
    public final int s;
    public final C4221m t;
    public int u;
    public final Bitmap v;
    public final C4222n w;
    public List x;

    public C4218j(Size size, int i, C4221m c4221m, int i2, Bitmap bitmap, C4222n c4222n) {
        super(null);
        this.q = size;
        this.r = AdRequest.MAX_CONTENT_URL_LENGTH;
        this.s = i;
        this.t = c4221m;
        this.u = i2;
        this.v = bitmap;
        this.w = c4222n;
        ArrayList arrayList = new ArrayList(4);
        for (int i3 = 0; i3 < 4; i3++) {
            arrayList.add(new AiReplaceManager$AiReplaceImage("", null));
        }
        this.x = arrayList;
    }

    @Override // myobfuscated.p2189xV.c, androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.x.size() + 1;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        C4209a c4209a = (C4209a) tVar;
        j.j(c4209a, "holder");
        ImageView imageView = c4209a.c;
        PicsartImageFrame picsartImageFrame = c4209a.b;
        boolean z = i == this.x.size();
        c4209a.d.setVisibility(z ? 0 : 8);
        picsartImageFrame.setSelected(i == this.u);
        picsartImageFrame.setOnClickListener(new myobfuscated.p292Ob.c(i, 1, this, z));
        if (z) {
            imageView.setImageDrawable(new BitmapDrawable(c4209a.itemView.getContext().getResources(), this.v));
            return;
        }
        Drawable drawableB = a.b(c4209a.itemView.getContext(), R.drawable.progress_ring_in_painting);
        if (drawableB != null) {
            imageView.setImageDrawable(new b(drawableB, 1000));
        }
        String str = ((AiReplaceManager$AiReplaceImage) this.x.get(i)).a;
        myobfuscated.p493Yt.a aVar = new myobfuscated.p493Yt.a(c4209a, 26);
        myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        h hVar = h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        myobfuscated.Qk0.c dVar = new d(this, aVar, 1);
        myobfuscated.UM.c cVar = true & true ? new myobfuscated.UM.c(16) : null;
        if ((1 & 2) != 0) {
            dVar = new m(21);
        }
        myobfuscated.p2250yJ.a aVar2 = new myobfuscated.p2250yJ.a(dVar, cVar);
        int i2 = this.r;
        bVar.G(new e(str, null, aVar2, null, hVar, i2, i2, 1024, false, true, false, cachePolicy, cachePolicy));
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        int i2 = C4209a.e;
        Context context = viewGroup.getContext();
        j.i(context, "getContext(...)");
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        ImageView imageView = new ImageView(context);
        imageView.setId(R.id.ai_replace_result_thumb);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        ImageView imageView2 = new ImageView(context);
        imageView2.setId(R.id.ai_replace_result_show_more);
        imageView2.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView2.setImageResource(R.drawable.replace_show_more);
        PicsartImageFrame picsartImageFrame = new PicsartImageFrame(context);
        picsartImageFrame.setId(R.id.ai_replace_result_tile);
        picsartImageFrame.setDarkMode(true);
        picsartImageFrame.setRadius(CornerRadius.R8);
        picsartImageFrame.setLayoutParams(new ViewGroup.LayoutParams(-1, this.s));
        picsartImageFrame.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        picsartImageFrame.addView(imageView2, new FrameLayout.LayoutParams(-1, -1));
        return new C4209a(picsartImageFrame, imageView, imageView2);
    }
}
