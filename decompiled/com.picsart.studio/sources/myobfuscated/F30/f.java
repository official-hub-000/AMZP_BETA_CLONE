package myobfuscated.F30;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.picsart.profile.activity.CommentsActivity;
import com.picsart.studio.picsart.profile.activity.RepliesActivity;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;
    public final /* synthetic */ SocialBaseActivity c;

    public /* synthetic */ f(SocialBaseActivity socialBaseActivity, View view, int i) {
        this.a = i;
        this.c = socialBaseActivity;
        this.b = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i = this.a;
        View view = this.b;
        SocialBaseActivity socialBaseActivity = this.c;
        switch (i) {
            case 0:
                CommentsActivity commentsActivity = (CommentsActivity) socialBaseActivity;
                int i2 = CommentsActivity.I;
                commentsActivity.getClass();
                Rect rect = new Rect();
                view.getWindowVisibleDisplayFrame(rect);
                int iMin = rect.height() > 0 ? Math.min(commentsActivity.B, rect.height()) : commentsActivity.B;
                if (iMin != commentsActivity.C) {
                    commentsActivity.C = iMin;
                    commentsActivity.getWindow().setLayout(commentsActivity.A, iMin);
                }
                break;
            default:
                RepliesActivity repliesActivity = (RepliesActivity) socialBaseActivity;
                int i3 = RepliesActivity.o;
                repliesActivity.getClass();
                Rect rect2 = new Rect();
                view.getWindowVisibleDisplayFrame(rect2);
                int iMin2 = rect2.height() > 0 ? Math.min(repliesActivity.i, rect2.height()) : repliesActivity.i;
                if (iMin2 != repliesActivity.j) {
                    repliesActivity.j = iMin2;
                    repliesActivity.getWindow().setLayout(repliesActivity.h, iMin2);
                }
                break;
        }
    }
}
