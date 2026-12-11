package myobfuscated.p1363m1;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.motion.widget.c;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1440n1.t;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements View.OnClickListener {
    public final s a;
    public final int b;
    public final int c;

    public r(Context context, s sVar, XmlResourceParser xmlResourceParser) {
        this.b = -1;
        this.c = 17;
        this.a = sVar;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), t.i);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 1) {
                this.b = typedArrayObtainStyledAttributes.getResourceId(index, this.b);
            } else if (index == 0) {
                this.c = typedArrayObtainStyledAttributes.getInt(index, this.c);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void a(MotionLayout motionLayout, int i, s sVar) {
        int i2 = this.b;
        View viewFindViewById = motionLayout;
        if (i2 != -1) {
            viewFindViewById = motionLayout.findViewById(i2);
        }
        if (viewFindViewById == null) {
            Log.e("MotionScene", "OnClick could not find id " + i2);
            return;
        }
        int i3 = sVar.d;
        int i4 = sVar.c;
        if (i3 == -1) {
            viewFindViewById.setOnClickListener(this);
            return;
        }
        int i5 = this.c;
        int i6 = i5 & 1;
        boolean z = false;
        boolean z2 = (i6 != 0 && i == i3) | (i6 != 0 && i == i3) | ((i5 & 256) != 0 && i == i3) | ((i5 & 16) != 0 && i == i4);
        if ((i5 & 4096) != 0 && i == i4) {
            z = true;
        }
        if (z2 || z) {
            viewFindViewById.setOnClickListener(this);
        }
    }

    public final void b(MotionLayout motionLayout) {
        int i = this.b;
        if (i == -1) {
            return;
        }
        View viewFindViewById = motionLayout.findViewById(i);
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(null);
            return;
        }
        Log.e("MotionScene", " (*)  could not find id " + i);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        s sVar = this.a;
        c cVar = sVar.j;
        MotionLayout motionLayout = cVar.a;
        if (motionLayout.B) {
            if (sVar.d == -1) {
                int currentState = motionLayout.getCurrentState();
                if (currentState == -1) {
                    motionLayout.H(sVar.c);
                    return;
                }
                s sVar2 = new s(cVar, sVar);
                sVar2.d = currentState;
                sVar2.c = sVar.c;
                motionLayout.setTransition(sVar2);
                motionLayout.u(1.0f);
                motionLayout.q0 = null;
                return;
            }
            s sVar3 = cVar.c;
            int i = this.c;
            int i2 = i & 1;
            boolean z = false;
            boolean z2 = true;
            boolean z3 = (i2 == 0 && (i & 256) == 0) ? false : true;
            int i3 = i & 16;
            if (i3 == 0 && (i & 4096) == 0) {
                z2 = false;
            }
            if (z3 && z2) {
                if (sVar3 != sVar) {
                    motionLayout.setTransition(sVar);
                }
                if (motionLayout.getCurrentState() != motionLayout.getEndState() && motionLayout.getProgress() <= 0.5f) {
                    z2 = false;
                    z = z3;
                }
            } else {
                z = z3;
            }
            if (sVar != sVar3) {
                int i4 = sVar.c;
                int i5 = sVar.d;
                if (i5 != -1) {
                    int i6 = motionLayout.x;
                    if (i6 != i5 && i6 != i4) {
                        return;
                    }
                } else if (motionLayout.x == i4) {
                    return;
                }
            }
            if (z && i2 != 0) {
                motionLayout.setTransition(sVar);
                motionLayout.u(1.0f);
                motionLayout.q0 = null;
                return;
            }
            if (z2 && i3 != 0) {
                motionLayout.setTransition(sVar);
                motionLayout.u(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else if (z && (i & 256) != 0) {
                motionLayout.setTransition(sVar);
                motionLayout.setProgress(1.0f);
            } else {
                if (!z2 || (i & 4096) == 0) {
                    return;
                }
                motionLayout.setTransition(sVar);
                motionLayout.setProgress(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
    }
}
