package myobfuscated.BX;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.StateListDrawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.gms.common.api.Api;
import com.picsart.editor.addobjects.text.entity.PromptUseCaseConfig;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.ThumbnailDirection;
import com.picsart.subscription.ThumbnailSize;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.Dk0.u;
import myobfuscated.Ih0.C3348t;
import myobfuscated.J3.C3410f;
import myobfuscated.JW.j;
import myobfuscated.K3.g0;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1118ia0.P;
import myobfuscated.p1118ia0.Y;
import myobfuscated.p1118ia0.Z;
import myobfuscated.p1118ia0.a0;
import myobfuscated.p1298l60.C4701j4;
import myobfuscated.p1298l60.C4726o;
import myobfuscated.p1298l60.C4738q;
import myobfuscated.p1298l60.E4;
import myobfuscated.p1298l60.X;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p238Ld.c;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends androidx.recyclerview.widget.l {
    public final /* synthetic */ int i;
    public Object j;
    public Object k;

    public e(int i) {
        this.i = i;
        switch (i) {
            case 8:
                break;
            default:
                this.j = EmptyList.INSTANCE;
                this.k = myobfuscated.p890fD.c.c(-2, 4, BufferOverflow.SUSPEND);
                break;
        }
    }

    public e(com.picsart.notifications.impl.viewmodel.c cVar, List list) {
        this.i = 2;
        myobfuscated.Rk0.j.j(cVar, "viewModel");
        myobfuscated.Rk0.j.j(list, "items");
        this.k = cVar;
        this.j = list;
    }

    public e(ArrayList arrayList, myobfuscated.K9.p pVar) {
        this.i = 3;
        myobfuscated.JA.a.u("CTInboxMessageAdapter: messages=" + arrayList);
        this.k = arrayList;
        this.j = pVar;
    }

    public e(List list, ThumbnailSize thumbnailSize) {
        this.i = 6;
        myobfuscated.Rk0.j.j(list, "items");
        myobfuscated.Rk0.j.j(thumbnailSize, "size");
        this.j = list;
        this.k = thumbnailSize;
        E4 e4 = ThumbnailDirection.Companion;
    }

    public e(List list, myobfuscated.A7.a aVar) {
        this.i = 0;
        this.j = list;
        this.k = aVar;
    }

    public e(C3348t c3348t) {
        this.i = 4;
        this.j = c3348t;
    }

    public e(X x) {
        this.i = 7;
        myobfuscated.Rk0.j.j(x, "goldBenefits");
        this.k = x;
        this.j = x.b;
    }

    public e(C4738q c4738q, myobfuscated.Qk0.c cVar) {
        this.i = 1;
        myobfuscated.Rk0.j.j(c4738q, "items");
        this.j = c4738q;
        this.k = cVar;
    }

    public static GradientDrawable y(int i, boolean z) {
        GradientDrawable gradientDrawable = z ? new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{0, 0}) : new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{myobfuscated.p2011v1.d.l(i, 26), myobfuscated.p2011v1.d.l(i, 26)});
        gradientDrawable.setCornerRadius(P.b);
        gradientDrawable.setStroke(P.d, i);
        return gradientDrawable;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        switch (this.i) {
            case 0:
                return ((List) this.j).size();
            case 1:
                List list = ((C4738q) this.j).a;
                if (list != null) {
                    return list.size();
                }
                return 0;
            case 2:
                return ((List) this.j).size();
            case 3:
                return ((ArrayList) this.k).size();
            case 4:
                return 1;
            case 5:
                return ((List) this.j).size();
            case 6:
                return Api.BaseClientBuilder.API_PRIORITY_OTHER;
            case 7:
                return ((List) this.j).size();
            default:
                return ((ArrayList) this.j).size();
        }
    }

    @Override // androidx.recyclerview.widget.l
    public int getItemViewType(int i) {
        switch (this.i) {
            case 3:
                int i2 = myobfuscated.K9.r.a[((CTInboxMessage) ((ArrayList) this.k).get(i)).p.ordinal()];
                if (i2 == 1) {
                    return 0;
                }
                if (i2 == 2) {
                    return 1;
                }
                if (i2 != 3) {
                    return i2 != 4 ? -1 : 3;
                }
                return 2;
            default:
                return super.getItemViewType(i);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        String url;
        Uri uri;
        List list;
        Drawable drawableA;
        switch (this.i) {
            case 0:
                d dVar = (d) tVar;
                myobfuscated.Rk0.j.j(dVar, "holder");
                SimpleDraweeView simpleDraweeView = dVar.b;
                myobfuscated.CX.c cVar = (myobfuscated.CX.c) ((List) this.j).get(i);
                myobfuscated.CX.i resource = cVar.getResource();
                if (resource != null && (url = resource.getUrl()) != null) {
                    if (url.length() <= 0) {
                        url = null;
                    }
                    if (url != null) {
                        myobfuscated.p2342zd.d dVar2 = myobfuscated.p2342zd.a.a.get();
                        if (url.isEmpty()) {
                            dVar2.b = (url.length() == 0 || (uri = Uri.parse(url)) == null) ? null : myobfuscated.p1697qe.c.d(uri).a();
                        } else {
                            dVar2.b(Uri.parse(url));
                        }
                        dVar2.g = simpleDraweeView.getController();
                        simpleDraweeView.setController(dVar2.a());
                        if (cVar.getCrossSellingApply() != null || cVar.getCrossSellingCancel() != null) {
                            simpleDraweeView.setOnClickListener(new myobfuscated.A40.a(4, this, cVar));
                            return;
                        } else {
                            simpleDraweeView.setOnClickListener(null);
                            simpleDraweeView.setClickable(false);
                            return;
                        }
                    }
                }
                myobfuscated.p2342zd.d dVar3 = myobfuscated.p2342zd.a.a.get();
                dVar3.g = simpleDraweeView.getController();
                simpleDraweeView.setController(dVar3.a());
                simpleDraweeView.setOnClickListener(null);
                simpleDraweeView.setClickable(false);
                return;
            case 1:
                myobfuscated.E60.a aVar = (myobfuscated.E60.a) tVar;
                myobfuscated.Rk0.j.j(aVar, "surveyHolder");
                TextView textView = aVar.b;
                C4726o c4726o = (i < 0 || i >= getItemCount() || (list = ((C4738q) this.j).a) == null) ? null : (C4726o) list.get(i);
                if (c4726o != null) {
                    textView.setText(c4726o.a);
                    textView.setOnClickListener(new myobfuscated.DM.j(c4726o, 1, aVar, this));
                    return;
                }
                return;
            case 2:
                myobfuscated.GN.a aVar2 = (myobfuscated.GN.a) tVar;
                myobfuscated.Rk0.j.j(aVar2, "holder");
                Integer num = (Integer) u.R0(i, (List) this.j);
                if (num != null) {
                    aVar2.b.setText(String.format(String.valueOf(num.intValue() > 1 ? aVar2.d : aVar2.c), Arrays.copyOf(new Object[]{num}, 1)));
                    aVar2.itemView.setOnClickListener(new myobfuscated.A40.a(21, aVar2, this));
                    return;
                }
                return;
            case 3:
                ((myobfuscated.K9.j) tVar).p((CTInboxMessage) ((ArrayList) this.k).get(i), (myobfuscated.K9.p) this.j, i);
                return;
            case 4:
                myobfuscated.Rk0.j.j(tVar, "holder");
                if (tVar instanceof myobfuscated.Ph0.g) {
                    myobfuscated.Ph0.g gVar = (myobfuscated.Ph0.g) tVar;
                    C3410f c3410f = (C3410f) this.k;
                    boolean z = c3410f != null && c3410f.h();
                    View view = gVar.b;
                    View viewFindViewById = view.findViewById(R.id.create_new);
                    viewFindViewById.setActivated(z);
                    viewFindViewById.setClickable(!z);
                    view.findViewById(R.id.create_new_text).setActivated(z);
                    return;
                }
                return;
            case 5:
                myobfuscated.TZ.c cVar2 = (myobfuscated.TZ.c) tVar;
                myobfuscated.Rk0.j.j(cVar2, "holder");
                PromptUseCaseConfig promptUseCaseConfig = (PromptUseCaseConfig) ((List) this.j).get(i);
                myobfuscated.Rk0.j.j(promptUseCaseConfig, "useCase");
                myobfuscated.p2075vz.a aVar3 = cVar2.b;
                ImageView imageView = aVar3.e;
                String str = promptUseCaseConfig.b;
                myobfuscated.Rk0.j.j(str, SplashHouseAd.DEFAULT_COVER_TYPE);
                int iA = myobfuscated.Ri0.a.a(str);
                try {
                    Resources resources = imageView.getContext().getResources();
                    ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
                    drawableA = myobfuscated.p1937u1.i.a(resources, iA, null);
                    break;
                } catch (Resources.NotFoundException e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    myobfuscated.KL.a.d(message, null, e);
                    drawableA = null;
                }
                imageView.setImageDrawable(drawableA);
                aVar3.e.setImageTintList(ColorStateList.valueOf(myobfuscated.O1.c.I(myobfuscated.Ci0.f.c)));
                aVar3.d.setImageTintList(ColorStateList.valueOf(myobfuscated.O1.c.I(myobfuscated.Ci0.f.c)));
                aVar3.c.setText(promptUseCaseConfig.c);
                return;
            case 6:
                myobfuscated.Rk0.j.j(tVar, "holder");
                List list2 = (List) this.j;
                C4701j4 c4701j4 = list2.size() > i ? (C4701j4) list2.get(i) : (C4701j4) list2.get(i % list2.size());
                if (tVar instanceof Z) {
                    Z z2 = (Z) tVar;
                    myobfuscated.p1484nd.d.T(z2.b, c4701j4.a, null, 6);
                    TextView textView2 = z2.c;
                    TextConfig textConfig = c4701j4.b;
                    textView2.setText(textConfig.getText());
                    String color = textConfig.getColor();
                    if (!myobfuscated.p581al0.q.Y0(color)) {
                        textView2.setTextColor(Color.parseColor(color));
                    }
                }
                if (tVar instanceof Y) {
                    ThumbnailSize thumbnailSize = (ThumbnailSize) this.k;
                    Y y = (Y) tVar;
                    SimpleDraweeView simpleDraweeView2 = y.b;
                    LinearLayout linearLayout = y.d;
                    int i2 = a0.a[thumbnailSize.ordinal()];
                    if (i2 == 1) {
                        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                        int i3 = myobfuscated.p1118ia0.X.e;
                        layoutParams.width = i3;
                        simpleDraweeView2.getLayoutParams().height = i3;
                    } else if (i2 == 2) {
                        linearLayout.getLayoutParams().width = myobfuscated.p1118ia0.X.a;
                        linearLayout.getLayoutParams().height = myobfuscated.p1118ia0.X.c;
                    } else {
                        if (i2 != 3 && i2 != 4 && i2 != 5) {
                            throw new NoWhenBranchMatchedException();
                        }
                        linearLayout.getLayoutParams().width = myobfuscated.p1118ia0.X.b;
                        linearLayout.getLayoutParams().height = -1;
                    }
                    String str2 = c4701j4.a;
                    TextConfig textConfig2 = c4701j4.b;
                    myobfuscated.p1484nd.d.T(simpleDraweeView2, str2, null, 6);
                    if (textConfig2.getText().length() > 0) {
                        TextView textView3 = y.c;
                        textView3.setVisibility(0);
                        textView3.setText(textConfig2.getText());
                        String color2 = textConfig2.getColor();
                        if (myobfuscated.p581al0.q.Y0(color2)) {
                            return;
                        }
                        textView3.setTextColor(Color.parseColor(color2));
                        return;
                    }
                    return;
                }
                return;
            case 7:
                myobfuscated.p1376m80.a aVar4 = (myobfuscated.p1376m80.a) tVar;
                myobfuscated.Rk0.j.j(aVar4, "holder");
                TextView textView4 = aVar4.b;
                textView4.setText((CharSequence) ((List) this.j).get(i));
                String str3 = ((X) this.k).a;
                if (str3 != null) {
                    textView4.setTextColor(myobfuscated.b6.k.d0(str3));
                    return;
                }
                return;
            default:
                final myobfuscated.p2059vi0.f fVar = (myobfuscated.p2059vi0.f) tVar;
                myobfuscated.Rk0.j.j(fVar, "holder");
                final myobfuscated.p2059vi0.a aVar5 = (myobfuscated.p2059vi0.a) ((ArrayList) this.j).get(i);
                myobfuscated.Rk0.j.j(aVar5, "setting");
                String str4 = aVar5.a;
                myobfuscated.JW.j jVar = fVar.b;
                ColorStateList colorStateList = new ColorStateList(new int[][]{new int[]{-16842919}, new int[]{android.R.attr.state_pressed}}, new int[]{myobfuscated.Ci0.g.k.b.a.c(), myobfuscated.Ci0.g.k.b.a.c()});
                TextView textView5 = jVar.h;
                TextView textView6 = jVar.d;
                LinearLayout linearLayout2 = jVar.c;
                LinearLayout linearLayout3 = jVar.j;
                LinearLayout linearLayout4 = jVar.e;
                textView5.setTextColor(colorStateList);
                TextView textView7 = jVar.i;
                textView7.setTextColor(colorStateList);
                TextView textView8 = jVar.o;
                textView8.setTextColor(colorStateList);
                jVar.p.setTextColor(colorStateList);
                jVar.k.setTextColor(colorStateList);
                TextView textView9 = jVar.m;
                textView9.setTextColor(colorStateList);
                EditText editText = jVar.n;
                editText.setTextColor(colorStateList);
                TextView textView10 = jVar.l;
                textView10.setTextColor(colorStateList);
                jVar.q.setBackground(new PaintDrawable(myobfuscated.Ci0.a.e.c()));
                String str5 = aVar5.b;
                if (str5.equals("Boolean")) {
                    SwitchCompat switchCompat = jVar.f;
                    linearLayout4.setVisibility(0);
                    linearLayout3.setVisibility(8);
                    editText.setVisibility(8);
                    linearLayout2.setVisibility(8);
                    textView6.setVisibility(8);
                    textView10.setVisibility(0);
                    textView8.setVisibility(0);
                    switchCompat.setOnCheckedChangeListener(null);
                    switchCompat.setChecked(aVar5.c.d());
                    textView9.setText(aVar5.c.m());
                    textView7.setText(str4);
                    textView8.setText(str5);
                    switchCompat.setChecked(aVar5.c.d());
                    switchCompat.setOnCheckedChangeListener(new myobfuscated.Uk.e(11, aVar5, fVar));
                } else if (str5.equals("Object")) {
                    ImageView imageView2 = jVar.b;
                    linearLayout4.setVisibility(8);
                    editText.setVisibility(8);
                    textView10.setVisibility(8);
                    textView8.setVisibility(8);
                    textView6.setVisibility(8);
                    final int i4 = 0;
                    linearLayout3.setVisibility(0);
                    textView7.setText(str4);
                    if (aVar5.d) {
                        imageView2.setImageResource(R.drawable.ic_dropdown_up);
                        if (linearLayout2.getChildCount() == 0) {
                            fVar.o(aVar5);
                        } else {
                            linearLayout2.setVisibility(0);
                        }
                    } else {
                        imageView2.setImageResource(R.drawable.ic_dropdown);
                        linearLayout2.setVisibility(8);
                    }
                    imageView2.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.vi0.d
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            switch (i4) {
                                case 0:
                                    f fVar2 = fVar;
                                    j jVar2 = fVar2.b;
                                    a aVar6 = aVar5;
                                    if (aVar6.d && aVar6.b.equals("Object")) {
                                        c cVar3 = fVar2.c;
                                        boolean z3 = false;
                                        View childAt = jVar2.c.getChildAt(0);
                                        EditText editText2 = childAt instanceof EditText ? (EditText) childAt : null;
                                        if (editText2 != null) {
                                            String string = editText2.getText().toString();
                                            try {
                                                if (string.length() == 0) {
                                                    aVar6.c = new myobfuscated.p294Oi.j();
                                                    cVar3.a(fVar2.getBindingAdapterPosition(), aVar6);
                                                } else {
                                                    try {
                                                        c.C(string);
                                                        z3 = true;
                                                    } catch (Exception unused) {
                                                    }
                                                    if (z3) {
                                                        aVar6.c = c.C(string).i();
                                                        cVar3.a(fVar2.getBindingAdapterPosition(), aVar6);
                                                    } else {
                                                        fVar2.p("Invalid JSON format, changes not saved");
                                                    }
                                                }
                                            } catch (Exception unused2) {
                                                fVar2.p("Invalid JSON format, changes not saved");
                                            }
                                        }
                                    }
                                    boolean z4 = aVar6.d;
                                    aVar6.d = !z4;
                                    if (!z4) {
                                        jVar2.b.setImageResource(R.drawable.ic_dropdown_up);
                                        fVar2.o(aVar6);
                                    } else {
                                        ImageView imageView3 = jVar2.b;
                                        LinearLayout linearLayout5 = jVar2.c;
                                        imageView3.setImageResource(R.drawable.ic_dropdown);
                                        linearLayout5.setVisibility(8);
                                        linearLayout5.removeAllViews();
                                    }
                                    break;
                                default:
                                    f fVar3 = fVar;
                                    String string2 = fVar3.b.n.getText().toString();
                                    a aVar7 = aVar5;
                                    if (myobfuscated.Rk0.j.e(aVar7.b, "Number")) {
                                        try {
                                            Double.parseDouble(string2);
                                        } catch (NumberFormatException unused3) {
                                            fVar3.p("Invalid number format");
                                            return;
                                        }
                                    }
                                    if (!myobfuscated.Rk0.j.e(aVar7.c.m(), string2)) {
                                        aVar7.c = c.C(string2);
                                        int bindingAdapterPosition = fVar3.getBindingAdapterPosition();
                                        if (bindingAdapterPosition != -1) {
                                            fVar3.c.a(bindingAdapterPosition, aVar7);
                                        }
                                        fVar3.b.d.setVisibility(8);
                                    }
                                    break;
                            }
                        }
                    });
                } else {
                    linearLayout4.setVisibility(8);
                    linearLayout3.setVisibility(8);
                    linearLayout2.setVisibility(8);
                    textView6.setVisibility(8);
                    textView10.setVisibility(0);
                    textView8.setVisibility(0);
                    textView7.setText(str4);
                    textView8.setText(str5);
                    editText.setVisibility(0);
                    editText.setText(aVar5.c.m());
                    editText.addTextChangedListener(new myobfuscated.Cf0.f(4, fVar, aVar5));
                    final int i5 = 1;
                    textView6.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.vi0.d
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            switch (i5) {
                                case 0:
                                    f fVar2 = fVar;
                                    j jVar2 = fVar2.b;
                                    a aVar6 = aVar5;
                                    if (aVar6.d && aVar6.b.equals("Object")) {
                                        c cVar3 = fVar2.c;
                                        boolean z3 = false;
                                        View childAt = jVar2.c.getChildAt(0);
                                        EditText editText2 = childAt instanceof EditText ? (EditText) childAt : null;
                                        if (editText2 != null) {
                                            String string = editText2.getText().toString();
                                            try {
                                                if (string.length() == 0) {
                                                    aVar6.c = new myobfuscated.p294Oi.j();
                                                    cVar3.a(fVar2.getBindingAdapterPosition(), aVar6);
                                                } else {
                                                    try {
                                                        c.C(string);
                                                        z3 = true;
                                                    } catch (Exception unused) {
                                                    }
                                                    if (z3) {
                                                        aVar6.c = c.C(string).i();
                                                        cVar3.a(fVar2.getBindingAdapterPosition(), aVar6);
                                                    } else {
                                                        fVar2.p("Invalid JSON format, changes not saved");
                                                    }
                                                }
                                            } catch (Exception unused2) {
                                                fVar2.p("Invalid JSON format, changes not saved");
                                            }
                                        }
                                    }
                                    boolean z4 = aVar6.d;
                                    aVar6.d = !z4;
                                    if (!z4) {
                                        jVar2.b.setImageResource(R.drawable.ic_dropdown_up);
                                        fVar2.o(aVar6);
                                    } else {
                                        ImageView imageView3 = jVar2.b;
                                        LinearLayout linearLayout5 = jVar2.c;
                                        imageView3.setImageResource(R.drawable.ic_dropdown);
                                        linearLayout5.setVisibility(8);
                                        linearLayout5.removeAllViews();
                                    }
                                    break;
                                default:
                                    f fVar3 = fVar;
                                    String string2 = fVar3.b.n.getText().toString();
                                    a aVar7 = aVar5;
                                    if (myobfuscated.Rk0.j.e(aVar7.b, "Number")) {
                                        try {
                                            Double.parseDouble(string2);
                                        } catch (NumberFormatException unused3) {
                                            fVar3.p("Invalid number format");
                                            return;
                                        }
                                    }
                                    if (!myobfuscated.Rk0.j.e(aVar7.c.m(), string2)) {
                                        aVar7.c = c.C(string2);
                                        int bindingAdapterPosition = fVar3.getBindingAdapterPosition();
                                        if (bindingAdapterPosition != -1) {
                                            fVar3.c.a(bindingAdapterPosition, aVar7);
                                        }
                                        fVar3.b.d.setVisibility(8);
                                    }
                                    break;
                            }
                        }
                    });
                }
                fVar.q(aVar5);
                return;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        t dVar;
        switch (this.i) {
            case 0:
                myobfuscated.Rk0.j.j(viewGroup, "parent");
                SimpleDraweeView simpleDraweeView = new SimpleDraweeView(viewGroup.getContext());
                simpleDraweeView.setLayoutParams(new g0(-1, -1));
                return new d(simpleDraweeView);
            case 1:
                myobfuscated.Rk0.j.j(viewGroup, "parent");
                myobfuscated.E60.a aVar = new myobfuscated.E60.a(AbstractC5247p.v(R.layout.cancelation_survey_view_item, viewGroup, viewGroup, "inflate(...)", false));
                View view = aVar.itemView;
                C4738q c4738q = (C4738q) this.j;
                int color = Color.parseColor(c4738q.d);
                int color2 = Color.parseColor(c4738q.c);
                StateListDrawable stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(new int[]{android.R.attr.state_selected}, y(color, false));
                stateListDrawable.addState(new int[]{android.R.attr.state_enabled}, y(color2, true));
                view.setBackground(stateListDrawable);
                aVar.b.setTextColor(Color.parseColor(c4738q.b));
                return aVar;
            case 2:
                View viewO = defpackage.c.o(R.layout.text_row_item, viewGroup, viewGroup, "parent", false);
                myobfuscated.Rk0.j.g(viewO);
                return new myobfuscated.GN.a(viewO);
            case 3:
                if (i == 0) {
                    dVar = new myobfuscated.K9.d(1, myobfuscated.K9.q.m(viewGroup, R.layout.inbox_simple_message_layout, viewGroup, false));
                } else if (i == 1) {
                    dVar = new myobfuscated.K9.g(myobfuscated.K9.q.m(viewGroup, R.layout.inbox_icon_message_layout, viewGroup, false));
                } else if (i == 2) {
                    dVar = new myobfuscated.K9.d(0, myobfuscated.K9.q.m(viewGroup, R.layout.inbox_carousel_text_layout, viewGroup, false));
                } else {
                    if (i != 3) {
                        return null;
                    }
                    dVar = new myobfuscated.K9.b(myobfuscated.K9.q.m(viewGroup, R.layout.inbox_carousel_layout, viewGroup, false));
                }
                return dVar;
            case 4:
                View viewO2 = defpackage.c.o(R.layout.create_new_draw_project_item, viewGroup, viewGroup, "parent", false);
                View viewFindViewById = viewO2.findViewById(R.id.create_new_icon);
                myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                if (marginLayoutParams == null) {
                    throw new IllegalArgumentException("No MarginLayoutParams found");
                }
                int marginStart = marginLayoutParams.getMarginStart();
                int i2 = marginLayoutParams.topMargin;
                int marginEnd = marginLayoutParams.getMarginEnd();
                int iO = myobfuscated.p1715qu.f.o(Spacings.S8, "value", marginLayoutParams, marginStart);
                marginLayoutParams.topMargin = i2;
                marginLayoutParams.setMarginEnd(marginEnd);
                marginLayoutParams.bottomMargin = iO;
                viewFindViewById.setLayoutParams(marginLayoutParams);
                PicsartTextView picsartTextView = (PicsartTextView) viewO2.findViewById(R.id.create_new_text);
                picsartTextView.setTypography(Typography.T4);
                picsartTextView.setFontWeights(FontWeights.REGULAR);
                picsartTextView.setDarkMode(false);
                ColorStateList colorStateListB = myobfuscated.s1.h.b(R.drawable.create_new_project_text_color_selector, viewO2.getContext());
                if (colorStateListB != null) {
                    picsartTextView.setTextColor(colorStateListB);
                }
                return new myobfuscated.Ph0.g(this, viewO2);
            case 5:
                myobfuscated.Rk0.j.j(viewGroup, "parent");
                View viewM = myobfuscated.K9.q.m(viewGroup, R.layout.ai_writer_use_case_item, viewGroup, false);
                int i3 = R.id.arrow;
                ImageView imageView = (ImageView) AbstractC4124a.t(R.id.arrow, viewM);
                if (imageView != null) {
                    i3 = R.id.icon;
                    ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.icon, viewM);
                    if (imageView2 != null) {
                        i3 = R.id.title;
                        PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, viewM);
                        if (picsartTextView2 != null) {
                            return new myobfuscated.TZ.c(this, new myobfuscated.p2075vz.a((LinearLayout) viewM, imageView, imageView2, picsartTextView2));
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i3)));
            case 6:
                myobfuscated.Rk0.j.j(viewGroup, "parent");
                ThumbnailSize thumbnailSize = (ThumbnailSize) this.k;
                if (thumbnailSize == ThumbnailSize.LARGE_ADAPTIVE) {
                    return new Z(AbstractC5247p.v(R.layout.switcher_thumbnail_item_layout, viewGroup, viewGroup, "inflate(...)", false));
                }
                return thumbnailSize != ThumbnailSize.MEDIUM ? new Y(thumbnailSize, AbstractC5247p.v(R.layout.thumbnail_item_layout_adaptive, viewGroup, viewGroup, "inflate(...)", false)) : new Z(AbstractC5247p.v(R.layout.thumbnail_item_layout, viewGroup, viewGroup, "inflate(...)", false));
            case 7:
                View viewO3 = defpackage.c.o(R.layout.gold_benefits_bullet_item, viewGroup, viewGroup, "parent", false);
                myobfuscated.Rk0.j.g(viewO3);
                return new myobfuscated.p1376m80.a(viewO3);
            default:
                View viewO4 = defpackage.c.o(R.layout.item_setting, viewGroup, viewGroup, "parent", false);
                int i4 = R.id.dropdownIcon;
                ImageView imageView3 = (ImageView) AbstractC4124a.t(R.id.dropdownIcon, viewO4);
                if (imageView3 != null) {
                    i4 = R.id.expandableLayout;
                    LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.expandableLayout, viewO4);
                    if (linearLayout != null) {
                        i4 = R.id.saveButton;
                        TextView textView = (TextView) AbstractC4124a.t(R.id.saveButton, viewO4);
                        if (textView != null) {
                            i4 = R.id.settingBooleanContainer;
                            LinearLayout linearLayout2 = (LinearLayout) AbstractC4124a.t(R.id.settingBooleanContainer, viewO4);
                            if (linearLayout2 != null) {
                                i4 = R.id.settingBooleanSwitch;
                                SwitchCompat switchCompat = (SwitchCompat) AbstractC4124a.t(R.id.settingBooleanSwitch, viewO4);
                                if (switchCompat != null) {
                                    i4 = R.id.settingContent;
                                    ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.settingContent, viewO4);
                                    if (constraintLayout != null) {
                                        i4 = R.id.settingName;
                                        TextView textView2 = (TextView) AbstractC4124a.t(R.id.settingName, viewO4);
                                        if (textView2 != null) {
                                            i4 = R.id.settingNameValue;
                                            TextView textView3 = (TextView) AbstractC4124a.t(R.id.settingNameValue, viewO4);
                                            if (textView3 != null) {
                                                i4 = R.id.settingObjectContainer;
                                                LinearLayout linearLayout3 = (LinearLayout) AbstractC4124a.t(R.id.settingObjectContainer, viewO4);
                                                if (linearLayout3 != null) {
                                                    i4 = R.id.settingObjectValue;
                                                    TextView textView4 = (TextView) AbstractC4124a.t(R.id.settingObjectValue, viewO4);
                                                    if (textView4 != null) {
                                                        i4 = R.id.settingType;
                                                        TextView textView5 = (TextView) AbstractC4124a.t(R.id.settingType, viewO4);
                                                        if (textView5 != null) {
                                                            i4 = R.id.settingTypeBooleanValue;
                                                            TextView textView6 = (TextView) AbstractC4124a.t(R.id.settingTypeBooleanValue, viewO4);
                                                            if (textView6 != null) {
                                                                i4 = R.id.settingTypeEditText;
                                                                EditText editText = (EditText) AbstractC4124a.t(R.id.settingTypeEditText, viewO4);
                                                                if (editText != null) {
                                                                    i4 = R.id.settingTypeValue;
                                                                    TextView textView7 = (TextView) AbstractC4124a.t(R.id.settingTypeValue, viewO4);
                                                                    if (textView7 != null) {
                                                                        i4 = R.id.settingValue;
                                                                        TextView textView8 = (TextView) AbstractC4124a.t(R.id.settingValue, viewO4);
                                                                        if (textView8 != null) {
                                                                            i4 = R.id.settingsLine;
                                                                            View viewT = AbstractC4124a.t(R.id.settingsLine, viewO4);
                                                                            if (viewT != null) {
                                                                                return new myobfuscated.p2059vi0.f(new myobfuscated.JW.j((LinearLayout) viewO4, imageView3, linearLayout, textView, linearLayout2, switchCompat, constraintLayout, textView2, textView3, linearLayout3, textView4, textView5, textView6, editText, textView7, textView8, viewT), (myobfuscated.p2059vi0.c) this.k);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewO4.getResources().getResourceName(i4)));
        }
    }
}
