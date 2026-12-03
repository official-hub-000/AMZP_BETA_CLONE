.class public final Landroidx/compose/material3/RangeSliderState;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0014\n\u0002\u0008.\u0008\u0007\u0018\u00002\u00020\u0001BG\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J*\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0017H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R*\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R+\u00101\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008,\u0010.\"\u0004\u0008/\u00100R+\u00104\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00082\u0010-\u001a\u0004\u0008!\u0010.\"\u0004\u00083\u00100R0\u0010<\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0008\u0018\u0001058\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u001a\u0010B\u001a\u00020=8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR+\u0010F\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00028@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008C\u0010-\u001a\u0004\u0008D\u0010.\"\u0004\u0008E\u00100R+\u0010J\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00028@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008G\u0010-\u001a\u0004\u0008H\u0010.\"\u0004\u0008I\u00100R+\u0010M\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00028@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008K\u0010-\u001a\u0004\u0008C\u0010.\"\u0004\u0008L\u00100R+\u0010S\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u00058@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010 \"\u0004\u0008Q\u0010RR+\u0010V\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00028@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00088\u0010-\u001a\u0004\u0008T\u0010.\"\u0004\u0008U\u00100R+\u0010Y\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00028@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008#\u0010-\u001a\u0004\u0008W\u0010.\"\u0004\u0008X\u00100R+\u0010_\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u000e8@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008W\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R&\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0008058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u00107\u001a\u0004\u0008G\u00109R+\u0010\u0016\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008a\u0010-\u001a\u0004\u0008K\u0010.\"\u0004\u0008b\u00100R+\u0010\u0015\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008H\u0010-\u001a\u0004\u0008N\u0010.\"\u0004\u0008c\u00100R$\u0010\u0003\u001a\u00020\u00022\u0006\u0010d\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010.\"\u0004\u0008e\u00100R$\u0010\u0004\u001a\u00020\u00022\u0006\u0010d\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010.\"\u0004\u0008f\u00100R\u0014\u0010g\u001a\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u0010.R\u0014\u0010h\u001a\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010.R\u0014\u0010i\u001a\u00020\u00058@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010 R\u0014\u0010j\u001a\u00020\u00058@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010 \u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006k"
    }
    d2 = {
        "Landroidx/compose/material3/RangeSliderState;",
        "",
        "",
        "activeRangeStart",
        "activeRangeEnd",
        "",
        "steps",
        "Lkotlin/Function0;",
        "",
        "onValueChangeFinished",
        "Lkotlin/ranges/ClosedFloatingPointRange;",
        "valueRange",
        "<init>",
        "(FFILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V",
        "",
        "isStart",
        "offset",
        "aYN",
        "(ZF)V",
        "Xw",
        "()V",
        "minPx",
        "maxPx",
        "Landroidx/compose/material3/SliderRange;",
        "nY",
        "(FFJ)J",
        "userValue",
        "ViF",
        "(FFF)F",
        "n",
        "I",
        "r",
        "()I",
        "rl",
        "Lkotlin/jvm/functions/Function0;",
        "az",
        "()Lkotlin/jvm/functions/Function0;",
        "N",
        "(Lkotlin/jvm/functions/Function0;)V",
        "t",
        "Lkotlin/ranges/ClosedFloatingPointRange;",
        "S",
        "()Lkotlin/ranges/ClosedFloatingPointRange;",
        "<set-?>",
        "nr",
        "Landroidx/compose/runtime/MutableFloatState;",
        "()F",
        "fD",
        "(F)V",
        "activeRangeStartState",
        "O",
        "te",
        "activeRangeEndState",
        "Lkotlin/Function1;",
        "J2",
        "Lkotlin/jvm/functions/Function1;",
        "qie",
        "()Lkotlin/jvm/functions/Function1;",
        "T",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onValueChange",
        "",
        "Uo",
        "[F",
        "o",
        "()[F",
        "tickFractions",
        "KN",
        "XQ",
        "bzg",
        "trackHeight",
        "xMQ",
        "Ik",
        "v",
        "startThumbWidth",
        "mUb",
        "E2",
        "endThumbWidth",
        "gh",
        "Landroidx/compose/runtime/MutableIntState;",
        "Z",
        "rV9",
        "(I)V",
        "totalWidth",
        "HI",
        "s7N",
        "rawOffsetStart",
        "ty",
        "nHg",
        "rawOffsetEnd",
        "Landroidx/compose/runtime/MutableState;",
        "WPU",
        "()Z",
        "wTp",
        "(Z)V",
        "isRtl",
        "gestureEndAction",
        "ck",
        "e",
        "X",
        "newVal",
        "iF",
        "g",
        "coercedActiveRangeStartAsFraction",
        "coercedActiveRangeEndAsFraction",
        "startSteps",
        "endSteps",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Slider.kt\nandroidx/compose/material3/RangeSliderState\n+ 2 SnapshotFloatState.kt\nandroidx/compose/runtime/PrimitiveSnapshotStateKt__SnapshotFloatStateKt\n+ 3 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2263:1\n76#2:2264\n109#2,2:2265\n76#2:2267\n109#2,2:2268\n76#2:2270\n109#2,2:2271\n76#2:2273\n109#2,2:2274\n76#2:2276\n109#2,2:2277\n76#2:2282\n109#2,2:2283\n76#2:2285\n109#2,2:2286\n76#2:2291\n109#2,2:2292\n76#2:2294\n109#2,2:2295\n75#3:2279\n108#3,2:2280\n81#4:2288\n107#4,2:2289\n1#5:2297\n*S KotlinDebug\n*F\n+ 1 Slider.kt\nandroidx/compose/material3/RangeSliderState\n*L\n2069#1:2264\n2069#1:2265,2\n2070#1:2267\n2070#1:2268,2\n2106#1:2270\n2106#1:2271,2\n2107#1:2273\n2107#1:2274,2\n2108#1:2276\n2108#1:2277,2\n2110#1:2282\n2110#1:2283,2\n2111#1:2285\n2111#1:2286,2\n2117#1:2291\n2117#1:2292,2\n2118#1:2294\n2118#1:2295,2\n2109#1:2279\n2109#1:2280,2\n2113#1:2288\n2113#1:2289,2\n*E\n"
    }
.end annotation


# instance fields
.field private final HI:Lkotlin/jvm/functions/Function1;

.field private final Ik:Landroidx/compose/runtime/MutableFloatState;

.field private J2:Lkotlin/jvm/functions/Function1;

.field private final KN:Landroidx/compose/runtime/MutableFloatState;

.field private final O:Landroidx/compose/runtime/MutableFloatState;

.field private final Uo:[F

.field private final az:Landroidx/compose/runtime/MutableFloatState;

.field private final ck:Landroidx/compose/runtime/MutableFloatState;

.field private final gh:Landroidx/compose/runtime/MutableIntState;

.field private final mUb:Landroidx/compose/runtime/MutableFloatState;

.field private final n:I

.field private final nr:Landroidx/compose/runtime/MutableFloatState;

.field private final qie:Landroidx/compose/runtime/MutableFloatState;

.field private rl:Lkotlin/jvm/functions/Function0;

.field private final t:Lkotlin/ranges/ClosedFloatingPointRange;

.field private final ty:Landroidx/compose/runtime/MutableState;

.field private final xMQ:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Landroidx/compose/material3/RangeSliderState;->n:I

    iput-object p4, p0, Landroidx/compose/material3/RangeSliderState;->rl:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/RangeSliderState;->nr:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {p2}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/RangeSliderState;->O:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {p3}, Landroidx/compose/material3/SliderKt;->Z(I)[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/RangeSliderState;->Uo:[F

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/RangeSliderState;->KN:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/RangeSliderState;->xMQ:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/RangeSliderState;->mUb:Landroidx/compose/runtime/MutableFloatState;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/SnapshotIntStateKt;->n(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/RangeSliderState;->gh:Landroidx/compose/runtime/MutableIntState;

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/RangeSliderState;->qie:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/RangeSliderState;->az:Landroidx/compose/runtime/MutableFloatState;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p2, p3, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/RangeSliderState;->ty:Landroidx/compose/runtime/MutableState;

    new-instance p2, Landroidx/compose/material3/RangeSliderState$gestureEndAction$1;

    invoke-direct {p2, p0}, Landroidx/compose/material3/RangeSliderState$gestureEndAction$1;-><init>(Landroidx/compose/material3/RangeSliderState;)V

    iput-object p2, p0, Landroidx/compose/material3/RangeSliderState;->HI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/RangeSliderState;->ck:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/RangeSliderState;->Ik:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method

.method private final ViF(FFF)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1, p3, p1, p2}, Landroidx/compose/material3/SliderKt;->Ik(FFFFF)F

    move-result p1

    return p1
.end method

.method private final X(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->Ik:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method

.method private final e(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->ck:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method

.method private final fD(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->nr:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method

.method private final gh()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->Ik:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method private final mUb()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->ck:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method private final nY(FFJ)J
    .locals 7

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    move v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/SliderKt;->r(FFJFF)J

    move-result-wide p1

    return-wide p1
.end method

.method private final nr()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->nr:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method private final rl()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->O:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method private final te(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->O:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method


# virtual methods
.method public final E2(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->mUb:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method

.method public final HI()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->qie:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method public final Ik()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->xMQ:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method public final J2()F
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->t()F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/SliderKt;->az(FFF)F

    move-result v0

    return v0
.end method

.method public final KN()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->mUb:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method public final N(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/RangeSliderState;->rl:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final O()F
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->n()F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/SliderKt;->az(FFF)F

    move-result v0

    return v0
.end method

.method public final S()Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    return-object v0
.end method

.method public final T(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/RangeSliderState;->J2:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Uo()I
    .locals 3

    iget v0, p0, Landroidx/compose/material3/RangeSliderState;->n:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->J2()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    return v0
.end method

.method public final WPU()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->ty:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final XQ()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->KN:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method public final Xw()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->Z()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->KN()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->Ik()F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->gh()F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_0

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->mUb()F

    move-result v2

    cmpg-float v2, v2, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1}, Landroidx/compose/material3/RangeSliderState;->X(F)V

    invoke-direct {p0, v0}, Landroidx/compose/material3/RangeSliderState;->e(F)V

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->gh()F

    move-result v0

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->mUb()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->t()F

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/material3/RangeSliderState;->ViF(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/material3/RangeSliderState;->s7N(F)V

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->gh()F

    move-result v0

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->mUb()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->n()F

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/material3/RangeSliderState;->ViF(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/material3/RangeSliderState;->nHg(F)V

    return-void
.end method

.method public final Z()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->gh:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->J2()I

    move-result v0

    return v0
.end method

.method public final aYN(ZF)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->HI()F

    move-result p1

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroidx/compose/material3/RangeSliderState;->s7N(F)V

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->gh()F

    move-result p1

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->mUb()F

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->n()F

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/material3/RangeSliderState;->ViF(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/RangeSliderState;->nHg(F)V

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->ty()F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->HI()F

    move-result p2

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->gh()F

    move-result v0

    invoke-static {p2, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->Uo:[F

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->gh()F

    move-result v1

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->mUb()F

    move-result v2

    invoke-static {p2, v0, v1, v2}, Landroidx/compose/material3/SliderKt;->o(F[FFF)F

    move-result p2

    invoke-static {p2, p1}, Landroidx/compose/material3/SliderKt;->xMQ(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->ty()F

    move-result p1

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroidx/compose/material3/RangeSliderState;->nHg(F)V

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->gh()F

    move-result p1

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->mUb()F

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->t()F

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/material3/RangeSliderState;->ViF(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/RangeSliderState;->s7N(F)V

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->HI()F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->ty()F

    move-result p2

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->mUb()F

    move-result v0

    invoke-static {p2, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->Uo:[F

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->gh()F

    move-result v1

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->mUb()F

    move-result v2

    invoke-static {p2, v0, v1, v2}, Landroidx/compose/material3/SliderKt;->o(F[FFF)F

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/material3/SliderKt;->xMQ(FF)J

    move-result-wide p1

    :goto_0
    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->gh()F

    move-result v0

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->mUb()F

    move-result v1

    invoke-direct {p0, v0, v1, p1, p2}, Landroidx/compose/material3/RangeSliderState;->nY(FFJ)J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->t()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->n()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/material3/SliderKt;->xMQ(FF)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/material3/SliderRange;->O(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->J2:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/material3/SliderRange;->rl(J)Landroidx/compose/material3/SliderRange;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/material3/SliderRange;->Uo(J)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/material3/RangeSliderState;->iF(F)V

    invoke-static {p1, p2}, Landroidx/compose/material3/SliderRange;->J2(J)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/RangeSliderState;->g(F)V

    :cond_2
    return-void
.end method

.method public final az()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->rl:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bzg(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->KN:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method

.method public final ck()I
    .locals 2

    iget v0, p0, Landroidx/compose/material3/RangeSliderState;->n:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->O()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    return v0
.end method

.method public final g(F)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->t()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->Uo:[F

    iget-object v1, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v2}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/material3/SliderKt;->o(F[FFF)F

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/material3/RangeSliderState;->te(F)V

    return-void
.end method

.method public final iF(F)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->n()F

    move-result v1

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->Uo:[F

    iget-object v1, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Landroidx/compose/material3/RangeSliderState;->t:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v2}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/material3/SliderKt;->o(F[FFF)F

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/material3/RangeSliderState;->fD(F)V

    return-void
.end method

.method public final n()F
    .locals 1

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->rl()F

    move-result v0

    return v0
.end method

.method public final nHg(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->az:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method

.method public final o()[F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->Uo:[F

    return-object v0
.end method

.method public final qie()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->J2:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Landroidx/compose/material3/RangeSliderState;->n:I

    return v0
.end method

.method public final rV9(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->gh:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->KN(I)V

    return-void
.end method

.method public final s7N(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->qie:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method

.method public final t()F
    .locals 1

    invoke-direct {p0}, Landroidx/compose/material3/RangeSliderState;->nr()F

    move-result v0

    return v0
.end method

.method public final ty()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->az:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method public final v(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->xMQ:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method

.method public final wTp(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->ty:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final xMQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->HI:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
