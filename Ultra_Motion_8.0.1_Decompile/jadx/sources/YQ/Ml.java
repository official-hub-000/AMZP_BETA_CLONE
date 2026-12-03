package YQ;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Html;
import android.text.Spanned;
import android.text.method.MovementMethod;
import android.widget.TextView;
import androidx.appcompat.content.res.AppCompatResources;
import com.skydoves.balloon.vectortext.VectorTextView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import rH.UGc;
import rH.aC;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ml {
    /* JADX WARN: Code duplicated, block: B:39:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:51:0x0104  */
    /* JADX WARN: Code duplicated, block: B:63:0x0138  */
    public static final void n(TextView applyDrawable, p052hz.j vectorTextViewParams) {
        Drawable drawableRl;
        Drawable drawableRl2;
        Drawable drawableRl3;
        Intrinsics.checkNotNullParameter(applyDrawable, "$this$applyDrawable");
        Intrinsics.checkNotNullParameter(vectorTextViewParams, "vectorTextViewParams");
        Integer numQie = vectorTextViewParams.qie();
        Drawable drawableRl4 = null;
        if (numQie == null) {
            Integer numGh = vectorTextViewParams.gh();
            if (numGh != null) {
                int iIntValue = numGh.intValue();
                Context context = applyDrawable.getContext();
                Intrinsics.checkNotNullExpressionValue(context, "context");
                numQie = Integer.valueOf(context.getResources().getDimensionPixelSize(iIntValue));
            } else {
                numQie = null;
            }
        }
        if (numQie == null) {
            Integer numTy = vectorTextViewParams.ty();
            if (numTy != null) {
                int iIntValue2 = numTy.intValue();
                Context context2 = applyDrawable.getContext();
                Intrinsics.checkNotNullExpressionValue(context2, "context");
                numQie = Integer.valueOf(context2.getResources().getDimensionPixelSize(iIntValue2));
            } else {
                numQie = null;
            }
        }
        Integer numAz = vectorTextViewParams.az();
        if (numAz == null) {
            Integer numCk = vectorTextViewParams.ck();
            if (numCk != null) {
                int iIntValue3 = numCk.intValue();
                Context context3 = applyDrawable.getContext();
                Intrinsics.checkNotNullExpressionValue(context3, "context");
                numAz = Integer.valueOf(context3.getResources().getDimensionPixelSize(iIntValue3));
            } else {
                numAz = null;
            }
        }
        if (numAz == null) {
            Integer numTy2 = vectorTextViewParams.ty();
            if (numTy2 != null) {
                int iIntValue4 = numTy2.intValue();
                Context context4 = applyDrawable.getContext();
                Intrinsics.checkNotNullExpressionValue(context4, "context");
                numAz = Integer.valueOf(context4.getResources().getDimensionPixelSize(iIntValue4));
            } else {
                numAz = null;
            }
        }
        Drawable drawableO = vectorTextViewParams.O();
        if (drawableO == null) {
            Integer numJ2 = vectorTextViewParams.J2();
            if (numJ2 != null) {
                drawableO = AppCompatResources.rl(applyDrawable.getContext(), numJ2.intValue());
            } else {
                drawableO = null;
            }
        }
        if (drawableO != null) {
            Context context5 = applyDrawable.getContext();
            Intrinsics.checkNotNullExpressionValue(context5, "context");
            Drawable drawableN = n.n(drawableO, context5, numAz, numQie);
            if (drawableN != null) {
                drawableRl = n.rl(drawableN, vectorTextViewParams.HI());
            } else {
                drawableRl = null;
            }
        } else {
            drawableRl = null;
        }
        Drawable drawableUo = vectorTextViewParams.Uo();
        if (drawableUo == null) {
            Integer numKN = vectorTextViewParams.KN();
            if (numKN != null) {
                drawableUo = AppCompatResources.rl(applyDrawable.getContext(), numKN.intValue());
            } else {
                drawableUo = null;
            }
        }
        if (drawableUo != null) {
            Context context6 = applyDrawable.getContext();
            Intrinsics.checkNotNullExpressionValue(context6, "context");
            Drawable drawableN2 = n.n(drawableUo, context6, numAz, numQie);
            if (drawableN2 != null) {
                drawableRl2 = n.rl(drawableN2, vectorTextViewParams.HI());
            } else {
                drawableRl2 = null;
            }
        } else {
            drawableRl2 = null;
        }
        Drawable drawableT = vectorTextViewParams.t();
        if (drawableT == null) {
            Integer numNr = vectorTextViewParams.nr();
            if (numNr != null) {
                drawableT = AppCompatResources.rl(applyDrawable.getContext(), numNr.intValue());
            } else {
                drawableT = null;
            }
        }
        if (drawableT != null) {
            Context context7 = applyDrawable.getContext();
            Intrinsics.checkNotNullExpressionValue(context7, "context");
            Drawable drawableN3 = n.n(drawableT, context7, numAz, numQie);
            if (drawableN3 != null) {
                drawableRl3 = n.rl(drawableN3, vectorTextViewParams.HI());
            } else {
                drawableRl3 = null;
            }
        } else {
            drawableRl3 = null;
        }
        Drawable drawableXMQ = vectorTextViewParams.xMQ();
        if (drawableXMQ == null) {
            Integer numMUb = vectorTextViewParams.mUb();
            if (numMUb != null) {
                drawableXMQ = AppCompatResources.rl(applyDrawable.getContext(), numMUb.intValue());
            } else {
                drawableXMQ = null;
            }
        }
        if (drawableXMQ != null) {
            Context context8 = applyDrawable.getContext();
            Intrinsics.checkNotNullExpressionValue(context8, "context");
            Drawable drawableN4 = n.n(drawableXMQ, context8, numAz, numQie);
            if (drawableN4 != null) {
                drawableRl4 = n.rl(drawableN4, vectorTextViewParams.HI());
            }
        }
        applyDrawable.setCompoundDrawablesWithIntrinsicBounds(drawableRl, drawableRl4, drawableRl2, drawableRl3);
        Integer numN = vectorTextViewParams.n();
        if (numN != null) {
            applyDrawable.setCompoundDrawablePadding(numN.intValue());
            return;
        }
        Integer numRl = vectorTextViewParams.rl();
        if (numRl != null) {
            int iIntValue5 = numRl.intValue();
            Context context9 = applyDrawable.getContext();
            Intrinsics.checkNotNullExpressionValue(context9, "context");
            applyDrawable.setCompoundDrawablePadding(context9.getResources().getDimensionPixelSize(iIntValue5));
        }
    }

    private static final Spanned nr(String str) {
        return Html.fromHtml(str, 0);
    }

    public static final void rl(VectorTextView applyIconForm, aC iconForm) {
        Intrinsics.checkNotNullParameter(applyIconForm, "$this$applyIconForm");
        Intrinsics.checkNotNullParameter(iconForm, "iconForm");
        if (iconForm.n() != null) {
            Integer numValueOf = Integer.valueOf(iconForm.Uo());
            Integer numValueOf2 = Integer.valueOf(iconForm.O());
            Integer numValueOf3 = Integer.valueOf(iconForm.J2());
            Integer numValueOf4 = Integer.valueOf(iconForm.t());
            if (numValueOf4.intValue() == Integer.MIN_VALUE) {
                numValueOf4 = null;
            }
            p052hz.j jVar = new p052hz.j(null, null, null, null, null, null, null, null, numValueOf3, numValueOf, numValueOf2, null, numValueOf4, null, null, null, 59647, null);
            int i2 = w6.$EnumSwitchMapping$0[iconForm.nr().ordinal()];
            if (i2 == 1) {
                jVar.o(iconForm.n());
                jVar.Z(iconForm.rl());
            } else if (i2 == 2) {
                jVar.WPU(iconForm.n());
                jVar.aYN(iconForm.rl());
            } else if (i2 == 3) {
                jVar.Ik(iconForm.n());
                jVar.r(iconForm.rl());
            } else if (i2 == 4) {
                jVar.XQ(iconForm.n());
                jVar.S(iconForm.rl());
            }
            Unit unit = Unit.INSTANCE;
            applyIconForm.setDrawableTextViewParams(jVar);
        }
    }

    public static final void t(TextView applyTextForm, UGc textForm) {
        CharSequence charSequenceRl;
        Intrinsics.checkNotNullParameter(applyTextForm, "$this$applyTextForm");
        Intrinsics.checkNotNullParameter(textForm, "textForm");
        boolean zO = textForm.O();
        if (zO) {
            charSequenceRl = nr(textForm.rl().toString());
        } else {
            if (zO) {
                throw new NoWhenBranchMatchedException();
            }
            charSequenceRl = textForm.rl();
        }
        applyTextForm.setText(charSequenceRl);
        applyTextForm.setTextSize(textForm.J2());
        applyTextForm.setGravity(textForm.nr());
        applyTextForm.setTextColor(textForm.t());
        Typeface typefaceKN = textForm.KN();
        if (typefaceKN != null) {
            applyTextForm.setTypeface(typefaceKN);
        } else {
            applyTextForm.setTypeface(applyTextForm.getTypeface(), textForm.Uo());
        }
        MovementMethod movementMethodN = textForm.n();
        if (movementMethodN != null) {
            applyTextForm.setMovementMethod(movementMethodN);
        }
    }
}
