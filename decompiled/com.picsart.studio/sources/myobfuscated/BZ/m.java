package myobfuscated.BZ;

import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.picsart.chooser.font.preview.FontPreviewView;
import com.picsart.collections.view.TwoStateButton;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import com.picsart.editor.addobjects.layers.popup.Action;
import com.picsart.studio.R;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ny.r;
import myobfuscated.Yk0.p;
import myobfuscated.p2136wk.B;
import myobfuscated.p276Nb.C3795y;

/* JADX INFO: loaded from: classes8.dex */
public final class m extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(int i, Object obj, Object obj2) {
        super(obj);
        this.b = i;
        this.c = obj2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public m(com.picsart.chooser.font.discover.presenter.b bVar) {
        this.b = 17;
        Boolean bool = Boolean.FALSE;
        this.c = bVar;
        super(bool);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public m(FontPreviewView fontPreviewView) {
        this.b = 23;
        Typeface typeface = Typeface.DEFAULT;
        this.c = fontPreviewView;
        super(typeface);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public m(com.picsart.chooser.media.discover.presenter.a aVar) {
        this.b = 16;
        Boolean bool = Boolean.FALSE;
        this.c = aVar;
        super(bool);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public m(com.picsart.chooser.replay.discover.presenter.a aVar) {
        this.b = 15;
        Boolean bool = Boolean.FALSE;
        this.c = aVar;
        super(bool);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public m(com.picsart.chooser.sticker.discover.presenter.b bVar) {
        this.b = 8;
        Boolean bool = Boolean.FALSE;
        this.c = bVar;
        super(bool);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public m(com.picsart.chooser.template.discover.presenter.c cVar) {
        this.b = 19;
        Boolean bool = Boolean.FALSE;
        this.c = cVar;
        super(bool);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public m(TwoStateButton twoStateButton) {
        this.b = 12;
        Boolean bool = Boolean.FALSE;
        this.c = twoStateButton;
        super(bool);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(Object obj, int i) {
        super(null);
        this.b = i;
        this.c = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(n nVar) {
        super(-1);
        this.b = 0;
        this.c = nVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(myobfuscated.p043Bo.h hVar) {
        super(0);
        this.b = 1;
        this.c = hVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(myobfuscated.Kh0.m mVar) {
        super(0);
        this.b = 4;
        this.c = mVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public m(myobfuscated.p381Sr.b bVar) {
        this.b = 9;
        Boolean bool = Boolean.FALSE;
        this.c = bVar;
        super(bool);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(myobfuscated.p402Tw.c cVar) {
        super(0);
        this.b = 13;
        this.c = cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(myobfuscated.p2069vt.b bVar) {
        super(0);
        this.b = 21;
        this.c = bVar;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        int i = this.b;
        C3795y c3795y = null;
        final int i2 = 1;
        final int i3 = 0;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                myobfuscated.Rk0.j.j(pVar, "property");
                int iIntValue = ((Number) obj2).intValue();
                n nVar = (n) obj3;
                r rVar = (r) u.R0(((Number) obj).intValue(), nVar.j.g);
                if (rVar != null) {
                    rVar.k = false;
                }
                r rVar2 = (r) u.R0(iIntValue, nVar.j.g);
                if (rVar2 != null) {
                    rVar2.k = true;
                }
                nVar.j();
                break;
            case 1:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((Number) obj2).intValue();
                ((Number) obj).intValue();
                ((myobfuscated.p043Bo.h) obj3).notifyDataSetChanged();
                break;
            case 2:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((com.picsart.chooser.root.discover.tags.a) obj3).H4();
                break;
            case 3:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((myobfuscated.Kh0.h) obj3).notifyItemChanged(0);
                break;
            case 4:
                myobfuscated.Rk0.j.j(pVar, "property");
                int iIntValue2 = ((Number) obj2).intValue();
                myobfuscated.Kh0.m mVar = (myobfuscated.Kh0.m) obj3;
                mVar.notifyItemChanged(((Number) obj).intValue());
                mVar.notifyItemChanged(iIntValue2);
                break;
            case 5:
                myobfuscated.Rk0.j.j(pVar, "property");
                final myobfuscated.LZ.c cVar = (myobfuscated.LZ.c) obj3;
                myobfuscated.Qk0.c cVar2 = cVar.f;
                if (cVar.a().a) {
                    final int i4 = 2;
                    c3795y = new C3795y(myobfuscated.Ck0.l.P(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_move_up), new myobfuscated.p054Cb.f(R.string.add_objects_move_up)), cVar.a, false, cVar.a().b, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, new myobfuscated.Qk0.a() { // from class: myobfuscated.LZ.a
                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i3) {
                                case 0:
                                    cVar.d.b(Action.MOVE_UP);
                                    break;
                                case 1:
                                    cVar.d.b(Action.MOVE_DOWN);
                                    break;
                                default:
                                    cVar.d.b(Action.DUPLICATE);
                                    break;
                            }
                            return w.a;
                        }
                    }, 2036), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_move_down), new myobfuscated.p054Cb.f(R.string.add_objects_move_down)), cVar.b, false, cVar.a().c, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, new myobfuscated.Qk0.a() { // from class: myobfuscated.LZ.a
                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i2) {
                                case 0:
                                    cVar.d.b(Action.MOVE_UP);
                                    break;
                                case 1:
                                    cVar.d.b(Action.MOVE_DOWN);
                                    break;
                                default:
                                    cVar.d.b(Action.DUPLICATE);
                                    break;
                            }
                            return w.a;
                        }
                    }, 2036), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_paste), new myobfuscated.p054Cb.f(R.string.gen_duplicate)), cVar.c, false, cVar.a().d, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, new myobfuscated.Qk0.a() { // from class: myobfuscated.LZ.a
                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i4) {
                                case 0:
                                    cVar.d.b(Action.MOVE_UP);
                                    break;
                                case 1:
                                    cVar.d.b(Action.MOVE_DOWN);
                                    break;
                                default:
                                    cVar.d.b(Action.DUPLICATE);
                                    break;
                            }
                            return w.a;
                        }
                    }, 2036)), 6);
                }
                cVar2.invoke(c3795y);
                break;
            case 6:
                myobfuscated.Rk0.j.j(pVar, "property");
                if (!myobfuscated.Rk0.j.e(obj, obj2)) {
                    ((myobfuscated.Mi0.c) obj3).a();
                    break;
                }
                break;
            case 7:
                myobfuscated.Rk0.j.j(pVar, "property");
                Boolean bool = (Boolean) obj2;
                bool.getClass();
                ((Boolean) obj).getClass();
                ((myobfuscated.p287Nt.c) obj3).i.l(new B(bool));
                break;
            case 8:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((Boolean) obj2).getClass();
                ((Boolean) obj).getClass();
                ((com.picsart.chooser.sticker.discover.presenter.b) obj3).H4();
                break;
            case 9:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((Boolean) obj2).getClass();
                ((Boolean) obj).getClass();
                ((myobfuscated.p381Sr.b) obj3).H4();
                break;
            case 10:
                myobfuscated.Ti0.c cVar3 = (myobfuscated.Ti0.c) obj3;
                myobfuscated.Rk0.j.j(pVar, "property");
                if (!myobfuscated.Rk0.j.e(obj, obj2)) {
                    cVar3.c();
                    cVar3.d();
                    cVar3.invalidateSelf();
                    break;
                }
                break;
            case 11:
                myobfuscated.Ti0.d dVar = (myobfuscated.Ti0.d) obj3;
                m mVar2 = dVar.f;
                myobfuscated.Rk0.j.j(pVar, "property");
                if (!myobfuscated.Rk0.j.e(obj, obj2)) {
                    myobfuscated.Ti0.c cVar4 = dVar.a;
                    p[] pVarArr = myobfuscated.Ti0.d.g;
                    cVar4.b(((Boolean) mVar2.getValue(dVar, pVarArr[0])).booleanValue());
                    dVar.b.setTint(dVar.c.a(((Boolean) mVar2.getValue(dVar, pVarArr[0])).booleanValue()));
                    dVar.invalidateSelf();
                    break;
                }
                break;
            case 12:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((Boolean) obj2).getClass();
                ((Boolean) obj).getClass();
                TwoStateButton twoStateButton = (TwoStateButton) obj3;
                p[] pVarArr2 = TwoStateButton.g;
                twoStateButton.setText(((Boolean) twoStateButton.f.getValue(twoStateButton, TwoStateButton.g[0])).booleanValue() ? twoStateButton.e : twoStateButton.d);
                break;
            case 13:
                myobfuscated.Rk0.j.j(pVar, "property");
                int iIntValue3 = ((Number) obj2).intValue();
                ((Number) obj).intValue();
                ((myobfuscated.p402Tw.c) obj3).f.setVisibility(iIntValue3);
                break;
            case 14:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((com.picsart.studio.editor.video.coordinatorNew.i) obj3).b();
                break;
            case 15:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((Boolean) obj2).getClass();
                ((Boolean) obj).getClass();
                ((com.picsart.chooser.replay.discover.presenter.a) obj3).H4();
                break;
            case 16:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((Boolean) obj2).getClass();
                ((Boolean) obj).getClass();
                ((com.picsart.chooser.media.discover.presenter.a) obj3).H4();
                break;
            case 17:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((Boolean) obj2).getClass();
                ((Boolean) obj).getClass();
                ((com.picsart.chooser.font.discover.presenter.b) obj3).H4();
                break;
            case 18:
                myobfuscated.Rk0.j.j(pVar, "property");
                if (((String) obj2) != null) {
                    ((com.picsart.chooser.font.discover.tags.presenter.b) obj3).H4();
                }
                break;
            case 19:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((Boolean) obj2).getClass();
                ((Boolean) obj).getClass();
                ((com.picsart.chooser.template.discover.presenter.c) obj3).H4();
                break;
            case 20:
                myobfuscated.Rk0.j.j(pVar, "property");
                ((TransformingItem) obj3).d = null;
                break;
            case 21:
                myobfuscated.p2069vt.b bVar = (myobfuscated.p2069vt.b) obj3;
                myobfuscated.Rk0.j.j(pVar, "property");
                int iIntValue4 = ((Number) obj2).intValue();
                int iIntValue5 = ((Number) obj).intValue();
                if (iIntValue5 != iIntValue4) {
                    bVar.notifyItemChanged(iIntValue5);
                    bVar.notifyItemChanged(iIntValue4);
                }
                break;
            case 22:
                myobfuscated.Rk0.j.j(pVar, "property");
                myobfuscated.p086Dp.b bVar2 = (myobfuscated.p086Dp.b) obj2;
                if (!myobfuscated.Rk0.j.e(((myobfuscated.p086Dp.b) obj).a, bVar2.a)) {
                    ((myobfuscated.p2142wo.d) obj3).d.i(new B(bVar2));
                }
                break;
            default:
                myobfuscated.Rk0.j.j(pVar, "property");
                FontPreviewView fontPreviewView = (FontPreviewView) obj3;
                Paint paint = fontPreviewView.a;
                paint.setStyle(Paint.Style.FILL);
                paint.setTextAlign(Paint.Align.LEFT);
                paint.setAntiAlias(true);
                paint.setFilterBitmap(true);
                paint.setTextSize(myobfuscated.Cl0.b.l(20.0f));
                paint.setTypeface(fontPreviewView.getTypeface());
                String str = fontPreviewView.e;
                int length = str.length();
                Rect rect = fontPreviewView.b;
                paint.getTextBounds(str, 0, length, rect);
                fontPreviewView.c = new RectF(rect);
                break;
        }
    }
}
