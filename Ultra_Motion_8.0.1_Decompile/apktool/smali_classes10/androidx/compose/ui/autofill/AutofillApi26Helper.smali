.class public final Landroidx/compose/ui/autofill/AutofillApi26Helper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008)\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ=\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JG\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008\"\u0010!J\u0017\u0010#\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008#\u0010!J\u0017\u0010$\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008$\u0010!J\u001f\u0010\'\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%H\u0007\u00a2\u0006\u0004\u0008\'\u0010(J%\u0010+\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000e0)H\u0007\u00a2\u0006\u0004\u0008+\u0010,J\'\u00100\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00080\u00101J\u001f\u00103\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00083\u00104J\u001f\u00105\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010;\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008;\u00109J\u001f\u0010=\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010@\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010?\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008@\u00109J\u001f\u0010B\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008B\u00109J\u001f\u0010D\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008D\u00109J\u001f\u0010F\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010E\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008F\u00109J\u001f\u0010H\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008H\u00109J\u001f\u0010I\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008I\u00104J\u001f\u0010K\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010J\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008K\u00109J\u001f\u0010M\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010L\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008M\u00109J\u001f\u0010O\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010N\u001a\u00020%H\u0007\u00a2\u0006\u0004\u0008O\u0010(J\u001f\u0010Q\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010P\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008Q\u00104J\u0017\u0010R\u001a\u00020%2\u0006\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010T\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008T\u0010U\u00a8\u0006V"
    }
    d2 = {
        "Landroidx/compose/ui/autofill/AutofillApi26Helper;",
        "",
        "<init>",
        "()V",
        "Landroid/view/ViewStructure;",
        "structure",
        "",
        "index",
        "Uo",
        "(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;",
        "num",
        "n",
        "(Landroid/view/ViewStructure;I)I",
        "id",
        "",
        "packageName",
        "typeName",
        "entryName",
        "",
        "S",
        "(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "left",
        "top",
        "scrollX",
        "scrollY",
        "width",
        "height",
        "r",
        "(Landroid/view/ViewStructure;IIIIII)V",
        "Landroid/view/autofill/AutofillValue;",
        "value",
        "",
        "t",
        "(Landroid/view/autofill/AutofillValue;)Z",
        "nr",
        "O",
        "J2",
        "",
        "contentDescription",
        "ck",
        "(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V",
        "",
        "hints",
        "KN",
        "(Landroid/view/ViewStructure;[Ljava/lang/String;)V",
        "Landroid/view/autofill/AutofillId;",
        "parent",
        "virtualId",
        "xMQ",
        "(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V",
        "type",
        "mUb",
        "(Landroid/view/ViewStructure;I)V",
        "gh",
        "(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V",
        "checkable",
        "qie",
        "(Landroid/view/ViewStructure;Z)V",
        "checked",
        "az",
        "classname",
        "ty",
        "(Landroid/view/ViewStructure;Ljava/lang/String;)V",
        "clickable",
        "HI",
        "isSensitive",
        "Ik",
        "enabled",
        "o",
        "focusable",
        "Z",
        "focused",
        "XQ",
        "WPU",
        "longClickable",
        "aYN",
        "isSelected",
        "ViF",
        "text",
        "nY",
        "visibility",
        "g",
        "te",
        "(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;",
        "rl",
        "(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n:Landroidx/compose/ui/autofill/AutofillApi26Helper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/autofill/AutofillApi26Helper;

    invoke-direct {v0}, Landroidx/compose/ui/autofill/AutofillApi26Helper;-><init>()V

    sput-object v0, Landroidx/compose/ui/autofill/AutofillApi26Helper;->n:Landroidx/compose/ui/autofill/AutofillApi26Helper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HI(Landroid/view/ViewStructure;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setClickable(Z)V

    return-void
.end method

.method public final Ik(Landroid/view/ViewStructure;Z)V
    .locals 0

    invoke-static {p1, p2}, Landroidx/compose/ui/autofill/C;->n(Landroid/view/ViewStructure;Z)V

    return-void
.end method

.method public final J2(Landroid/view/autofill/AutofillValue;)Z
    .locals 0

    invoke-static {p1}, Landroidx/compose/ui/autofill/Pl;->n(Landroid/view/autofill/AutofillValue;)Z

    move-result p1

    return p1
.end method

.method public final KN(Landroid/view/ViewStructure;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroidx/compose/ui/autofill/qz;->n(Landroid/view/ViewStructure;[Ljava/lang/String;)V

    return-void
.end method

.method public final O(Landroid/view/autofill/AutofillValue;)Z
    .locals 0

    invoke-static {p1}, Landroidx/compose/ui/autofill/eO;->n(Landroid/view/autofill/AutofillValue;)Z

    move-result p1

    return p1
.end method

.method public final S(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Uo(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    return-object p1
.end method

.method public final ViF(Landroid/view/ViewStructure;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setSelected(Z)V

    return-void
.end method

.method public final WPU(Landroid/view/ViewStructure;I)V
    .locals 0

    invoke-static {p1, p2}, Landroidx/compose/ui/autofill/fuX;->n(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method public final XQ(Landroid/view/ViewStructure;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setFocused(Z)V

    return-void
.end method

.method public final Z(Landroid/view/ViewStructure;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setFocusable(Z)V

    return-void
.end method

.method public final aYN(Landroid/view/ViewStructure;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    return-void
.end method

.method public final az(Landroid/view/ViewStructure;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setChecked(Z)V

    return-void
.end method

.method public final ck(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g(Landroid/view/ViewStructure;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setVisibility(I)V

    return-void
.end method

.method public final gh(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V
    .locals 0

    invoke-static {p1, p2}, Landroidx/compose/ui/autofill/o;->n(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    return-void
.end method

.method public final mUb(Landroid/view/ViewStructure;I)V
    .locals 0

    invoke-static {p1, p2}, Landroidx/compose/ui/autofill/aC;->n(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method public final n(Landroid/view/ViewStructure;I)I
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result p1

    return p1
.end method

.method public final nY(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final nr(Landroid/view/autofill/AutofillValue;)Z
    .locals 0

    invoke-static {p1}, Landroidx/compose/ui/autofill/Xo;->n(Landroid/view/autofill/AutofillValue;)Z

    move-result p1

    return p1
.end method

.method public final o(Landroid/view/ViewStructure;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setEnabled(Z)V

    return-void
.end method

.method public final qie(Landroid/view/ViewStructure;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setCheckable(Z)V

    return-void
.end method

.method public final r(Landroid/view/ViewStructure;IIIIII)V
    .locals 0

    invoke-virtual/range {p1 .. p7}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    return-void
.end method

.method public final rl(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;
    .locals 0

    invoke-static {p1}, Landroidx/compose/ui/autofill/Dsr;->n(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object p1

    return-object p1
.end method

.method public final t(Landroid/view/autofill/AutofillValue;)Z
    .locals 0

    invoke-static {p1}, Landroidx/compose/ui/autofill/CN3;->n(Landroid/view/autofill/AutofillValue;)Z

    move-result p1

    return p1
.end method

.method public final te(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p1}, Landroidx/compose/ui/autofill/Wre;->n(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final ty(Landroid/view/ViewStructure;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    return-void
.end method

.method public final xMQ(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V
    .locals 0

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/autofill/I28;->n(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    return-void
.end method
