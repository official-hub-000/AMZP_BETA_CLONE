package myobfuscated.L30;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.picsart.studio.picsart.profile.activity.FindFriendsActivity;
import myobfuscated.D9.g;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements View.OnTouchListener {
    public final GestureDetector a;
    public FindFriendsActivity b;
    public View c;

    public d(FindFriendsActivity findFriendsActivity) {
        this.a = new GestureDetector(findFriendsActivity, new g(this, 2));
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.c = view;
        return this.a.onTouchEvent(motionEvent);
    }
}
