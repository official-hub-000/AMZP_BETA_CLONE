package myobfuscated.D9;

import android.widget.RelativeLayout;
import com.clevertap.android.sdk.customviews.CloseImageView;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CloseImageView b;
    public final /* synthetic */ RelativeLayout c;

    public /* synthetic */ t(CloseImageView closeImageView, RelativeLayout relativeLayout, int i) {
        this.a = i;
        this.b = closeImageView;
        this.c = relativeLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                CloseImageView closeImageView = this.b;
                int measuredWidth = closeImageView.getMeasuredWidth() / 2;
                RelativeLayout relativeLayout = this.c;
                closeImageView.setX(relativeLayout.getRight() - measuredWidth);
                closeImageView.setY(relativeLayout.getTop() - measuredWidth);
                break;
            case 1:
                CloseImageView closeImageView2 = this.b;
                int measuredWidth2 = closeImageView2.getMeasuredWidth() / 2;
                RelativeLayout relativeLayout2 = this.c;
                closeImageView2.setX(relativeLayout2.getRight() - measuredWidth2);
                closeImageView2.setY(relativeLayout2.getTop() - measuredWidth2);
                break;
            case 2:
                CloseImageView closeImageView3 = this.b;
                int measuredWidth3 = closeImageView3.getMeasuredWidth() / 2;
                RelativeLayout relativeLayout3 = this.c;
                closeImageView3.setX(relativeLayout3.getRight() - measuredWidth3);
                closeImageView3.setY(relativeLayout3.getTop() - measuredWidth3);
                break;
            case 3:
                CloseImageView closeImageView4 = this.b;
                int measuredWidth4 = closeImageView4.getMeasuredWidth() / 2;
                RelativeLayout relativeLayout4 = this.c;
                closeImageView4.setX(relativeLayout4.getRight() - measuredWidth4);
                closeImageView4.setY(relativeLayout4.getTop() - measuredWidth4);
                break;
            case 4:
                CloseImageView closeImageView5 = this.b;
                int measuredWidth5 = closeImageView5.getMeasuredWidth() / 2;
                RelativeLayout relativeLayout5 = this.c;
                closeImageView5.setX(relativeLayout5.getRight() - measuredWidth5);
                closeImageView5.setY(relativeLayout5.getTop() - measuredWidth5);
                break;
            default:
                CloseImageView closeImageView6 = this.b;
                int measuredWidth6 = closeImageView6.getMeasuredWidth() / 2;
                RelativeLayout relativeLayout6 = this.c;
                closeImageView6.setX(relativeLayout6.getRight() - measuredWidth6);
                closeImageView6.setY(relativeLayout6.getTop() - measuredWidth6);
                break;
        }
    }
}
