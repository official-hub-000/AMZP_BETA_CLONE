.class public final Landroidx/compose/animation/core/EasingFunctionsKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008g\"\u0017\u0010\u0005\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0008\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0002\u001a\u0004\u0008\u0007\u0010\u0004\"\u0017\u0010\u000b\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0002\u001a\u0004\u0008\n\u0010\u0004\"\u0017\u0010\u000e\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0002\u001a\u0004\u0008\r\u0010\u0004\"\u0017\u0010\u0011\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0002\u001a\u0004\u0008\u0010\u0010\u0004\"\u0017\u0010\u0014\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0002\u001a\u0004\u0008\u0013\u0010\u0004\"\u0017\u0010\u0017\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0002\u001a\u0004\u0008\u0016\u0010\u0004\"\u0017\u0010\u001a\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0002\u001a\u0004\u0008\u0019\u0010\u0004\"\u0017\u0010\u001d\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0002\u001a\u0004\u0008\u001c\u0010\u0004\"\u0017\u0010 \u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0002\u001a\u0004\u0008\u001f\u0010\u0004\"\u0017\u0010#\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0002\u001a\u0004\u0008\"\u0010\u0004\"\u0017\u0010&\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0002\u001a\u0004\u0008%\u0010\u0004\"\u0017\u0010(\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0002\u001a\u0004\u0008\'\u0010\u0004\"\u0017\u0010*\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0002\u001a\u0004\u0008)\u0010\u0004\"\u0017\u0010-\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0002\u001a\u0004\u0008,\u0010\u0004\"\u0017\u00100\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0002\u001a\u0004\u0008/\u0010\u0004\"\u0017\u00103\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010\u0002\u001a\u0004\u00082\u0010\u0004\"\u0017\u00106\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010\u0002\u001a\u0004\u00085\u0010\u0004\"\u0017\u00109\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010\u0002\u001a\u0004\u00088\u0010\u0004\"\u0017\u0010<\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u0002\u001a\u0004\u0008;\u0010\u0004\"\u0017\u0010?\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010\u0002\u001a\u0004\u0008>\u0010\u0004\"\u0017\u0010B\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010\u0002\u001a\u0004\u0008A\u0010\u0004\"\u0017\u0010E\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010\u0002\u001a\u0004\u0008D\u0010\u0004\"\u0017\u0010H\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010\u0002\u001a\u0004\u0008G\u0010\u0004\"\u0017\u0010K\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010\u0002\u001a\u0004\u0008J\u0010\u0004\"\u0017\u0010N\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010\u0002\u001a\u0004\u0008M\u0010\u0004\"\u0017\u0010Q\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010\u0002\u001a\u0004\u0008P\u0010\u0004\"\u0017\u0010T\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010\u0002\u001a\u0004\u0008S\u0010\u0004\"\u0017\u0010W\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010\u0002\u001a\u0004\u0008V\u0010\u0004\"\u0017\u0010Z\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010\u0002\u001a\u0004\u0008Y\u0010\u0004\"\u0017\u0010]\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\u0002\u001a\u0004\u0008\\\u0010\u0004\"\u0017\u0010`\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010\u0002\u001a\u0004\u0008_\u0010\u0004\"\u0017\u0010c\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010\u0002\u001a\u0004\u0008b\u0010\u0004\"\u0017\u0010f\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010\u0002\u001a\u0004\u0008e\u0010\u0004\u00a8\u0006g"
    }
    d2 = {
        "Landroidx/compose/animation/core/Easing;",
        "n",
        "Landroidx/compose/animation/core/Easing;",
        "getEase",
        "()Landroidx/compose/animation/core/Easing;",
        "Ease",
        "rl",
        "ty",
        "EaseOut",
        "t",
        "az",
        "EaseIn",
        "nr",
        "getEaseInOut",
        "EaseInOut",
        "O",
        "getEaseInSine",
        "EaseInSine",
        "J2",
        "getEaseOutSine",
        "EaseOutSine",
        "Uo",
        "getEaseInOutSine",
        "EaseInOutSine",
        "KN",
        "getEaseInCubic",
        "EaseInCubic",
        "xMQ",
        "getEaseOutCubic",
        "EaseOutCubic",
        "mUb",
        "getEaseInOutCubic",
        "EaseInOutCubic",
        "gh",
        "getEaseInQuint",
        "EaseInQuint",
        "qie",
        "getEaseOutQuint",
        "EaseOutQuint",
        "getEaseInOutQuint",
        "EaseInOutQuint",
        "getEaseInCirc",
        "EaseInCirc",
        "HI",
        "getEaseOutCirc",
        "EaseOutCirc",
        "ck",
        "getEaseInOutCirc",
        "EaseInOutCirc",
        "Ik",
        "getEaseInQuad",
        "EaseInQuad",
        "r",
        "getEaseOutQuad",
        "EaseOutQuad",
        "o",
        "getEaseInOutQuad",
        "EaseInOutQuad",
        "Z",
        "getEaseInQuart",
        "EaseInQuart",
        "XQ",
        "getEaseOutQuart",
        "EaseOutQuart",
        "S",
        "getEaseInOutQuart",
        "EaseInOutQuart",
        "WPU",
        "getEaseInExpo",
        "EaseInExpo",
        "aYN",
        "getEaseOutExpo",
        "EaseOutExpo",
        "ViF",
        "getEaseInOutExpo",
        "EaseInOutExpo",
        "nY",
        "getEaseInBack",
        "EaseInBack",
        "g",
        "getEaseOutBack",
        "EaseOutBack",
        "te",
        "getEaseInOutBack",
        "EaseInOutBack",
        "iF",
        "getEaseInElastic",
        "EaseInElastic",
        "fD",
        "getEaseOutElastic",
        "EaseOutElastic",
        "E2",
        "getEaseInOutElastic",
        "EaseInOutElastic",
        "e",
        "getEaseOutBounce",
        "EaseOutBounce",
        "X",
        "getEaseInBounce",
        "EaseInBounce",
        "T",
        "getEaseInOutBounce",
        "EaseInOutBounce",
        "animation-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final E2:Landroidx/compose/animation/core/Easing;

.field private static final HI:Landroidx/compose/animation/core/Easing;

.field private static final Ik:Landroidx/compose/animation/core/Easing;

.field private static final J2:Landroidx/compose/animation/core/Easing;

.field private static final KN:Landroidx/compose/animation/core/Easing;

.field private static final O:Landroidx/compose/animation/core/Easing;

.field private static final S:Landroidx/compose/animation/core/Easing;

.field private static final T:Landroidx/compose/animation/core/Easing;

.field private static final Uo:Landroidx/compose/animation/core/Easing;

.field private static final ViF:Landroidx/compose/animation/core/Easing;

.field private static final WPU:Landroidx/compose/animation/core/Easing;

.field private static final X:Landroidx/compose/animation/core/Easing;

.field private static final XQ:Landroidx/compose/animation/core/Easing;

.field private static final Z:Landroidx/compose/animation/core/Easing;

.field private static final aYN:Landroidx/compose/animation/core/Easing;

.field private static final az:Landroidx/compose/animation/core/Easing;

.field private static final ck:Landroidx/compose/animation/core/Easing;

.field private static final e:Landroidx/compose/animation/core/Easing;

.field private static final fD:Landroidx/compose/animation/core/Easing;

.field private static final g:Landroidx/compose/animation/core/Easing;

.field private static final gh:Landroidx/compose/animation/core/Easing;

.field private static final iF:Landroidx/compose/animation/core/Easing;

.field private static final mUb:Landroidx/compose/animation/core/Easing;

.field private static final n:Landroidx/compose/animation/core/Easing;

.field private static final nY:Landroidx/compose/animation/core/Easing;

.field private static final nr:Landroidx/compose/animation/core/Easing;

.field private static final o:Landroidx/compose/animation/core/Easing;

.field private static final qie:Landroidx/compose/animation/core/Easing;

.field private static final r:Landroidx/compose/animation/core/Easing;

.field private static final rl:Landroidx/compose/animation/core/Easing;

.field private static final t:Landroidx/compose/animation/core/Easing;

.field private static final te:Landroidx/compose/animation/core/Easing;

.field private static final ty:Landroidx/compose/animation/core/Easing;

.field private static final xMQ:Landroidx/compose/animation/core/Easing;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const/high16 v1, 0x3e800000    # 0.25f

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v1, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->n:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v2, 0x0

    const v4, 0x3f147ae1    # 0.58f

    invoke-direct {v0, v2, v2, v4, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->rl:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v5, 0x3ed70a3d    # 0.42f

    invoke-direct {v0, v5, v2, v3, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->t:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-direct {v0, v5, v2, v4, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->nr:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3ec7ae14    # 0.39f

    invoke-direct {v0, v4, v2, v5, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->O:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3f1c28f6    # 0.61f

    const v5, 0x3f6147ae    # 0.88f

    invoke-direct {v0, v4, v3, v5, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->J2:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3ebd70a4    # 0.37f

    const v5, 0x3f2147ae    # 0.63f

    invoke-direct {v0, v4, v2, v5, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->Uo:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3f2b851f    # 0.67f

    const v5, 0x3ea3d70a    # 0.32f

    invoke-direct {v0, v5, v2, v4, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->KN:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3ea8f5c3    # 0.33f

    const v6, 0x3f2e147b    # 0.68f

    invoke-direct {v0, v4, v3, v6, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->xMQ:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3f266666    # 0.65f

    const v7, 0x3eb33333    # 0.35f

    invoke-direct {v0, v4, v2, v7, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->mUb:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3f47ae14    # 0.78f

    const v7, 0x3f23d70a    # 0.64f

    invoke-direct {v0, v7, v2, v4, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->gh:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3e6147ae    # 0.22f

    const v8, 0x3eb851ec    # 0.36f

    invoke-direct {v0, v4, v3, v8, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->qie:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3f547ae1    # 0.83f

    const v9, 0x3e2e147b    # 0.17f

    invoke-direct {v0, v4, v2, v9, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->az:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    invoke-direct {v0, v4, v2, v3, v9}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->ty:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-direct {v0, v2, v4, v9, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->HI:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v10, 0x3f59999a    # 0.85f

    const v11, 0x3e19999a    # 0.15f

    invoke-direct {v0, v10, v2, v11, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->ck:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v10, 0x3de147ae    # 0.11f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-direct {v0, v10, v2, v11, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->Ik:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v10, 0x3f63d70a    # 0.89f

    invoke-direct {v0, v11, v3, v10, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->r:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-direct {v0, v9, v2, v4, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->o:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v0, v11, v2, v4, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->Z:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-direct {v0, v1, v3, v11, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->XQ:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, 0x3f428f5c    # 0.76f

    const v4, 0x3e75c28f    # 0.24f

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->S:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, 0x3f333333    # 0.7f

    const v4, 0x3f570a3d    # 0.84f

    invoke-direct {v0, v1, v2, v4, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->WPU:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, 0x3e23d70a    # 0.16f

    const v4, 0x3e99999a    # 0.3f

    invoke-direct {v0, v1, v3, v4, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->aYN:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, 0x3f5eb852    # 0.87f

    const v4, 0x3e051eb8    # 0.13f

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->ViF:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, 0x3f28f5c3    # 0.66f

    const v4, -0x40f0a3d7    # -0.56f

    invoke-direct {v0, v8, v2, v1, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->nY:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, 0x3eae147b    # 0.34f

    const v2, 0x3fc7ae14    # 1.56f

    invoke-direct {v0, v1, v2, v7, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->g:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, -0x40e66666    # -0.6f

    const v2, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v6, v1, v5, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->te:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/j;

    invoke-direct {v0}, Landroidx/compose/animation/core/j;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->iF:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/n;

    invoke-direct {v0}, Landroidx/compose/animation/core/n;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->fD:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/w6;

    invoke-direct {v0}, Landroidx/compose/animation/core/w6;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->E2:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/Ml;

    invoke-direct {v0}, Landroidx/compose/animation/core/Ml;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->e:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/I28;

    invoke-direct {v0}, Landroidx/compose/animation/core/I28;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->X:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/Wre;

    invoke-direct {v0}, Landroidx/compose/animation/core/Wre;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->T:Landroidx/compose/animation/core/Easing;

    return-void
.end method

.method public static synthetic J2(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/animation/core/EasingFunctionsKt;->Uo(F)F

    move-result p0

    return p0
.end method

.method private static final KN(F)F
    .locals 6

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    float-to-double v0, v0

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr p0, v2

    sub-float v2, p0, v2

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v0, v0

    float-to-double v0, v0

    const/high16 v2, 0x412c0000    # 10.75f

    sub-float/2addr p0, v2

    float-to-double v2, p0

    const-wide v4, 0x4000c152382d7365L    # 2.0943951023931953

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic O(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/animation/core/EasingFunctionsKt;->xMQ(F)F

    move-result p0

    return p0
.end method

.method private static final Uo(F)F
    .locals 3

    const/4 v0, 0x1

    int-to-float v0, v0

    sget-object v1, Landroidx/compose/animation/core/EasingFunctionsKt;->e:Landroidx/compose/animation/core/Easing;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/animation/core/Easing;->n(F)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final az()Landroidx/compose/animation/core/Easing;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->t:Landroidx/compose/animation/core/Easing;

    return-object v0
.end method

.method private static final gh(F)F
    .locals 2

    const v0, 0x3eba2e8c

    cmpg-float v0, p0, v0

    const/high16 v1, 0x40f20000    # 7.5625f

    if-gez v0, :cond_0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    return v1

    :cond_0
    const v0, 0x3f3a2e8c

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const v0, 0x3f0ba2e9

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 p0, 0x3f400000    # 0.75f

    add-float/2addr v1, p0

    return v1

    :cond_1
    const v0, 0x3f68ba2f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const v0, 0x3f51745d

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 p0, 0x3f700000    # 0.9375f

    add-float/2addr v1, p0

    return v1

    :cond_2
    const v0, 0x3f745d17

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 p0, 0x3f7c0000    # 0.984375f

    add-float/2addr v1, p0

    return v1
.end method

.method private static final mUb(F)F
    .locals 12

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p0, v1

    if-nez v2, :cond_1

    return v1

    :cond_1
    cmpg-float v0, v0, p0

    const/high16 v2, 0x41320000    # 11.125f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x40000000    # 2.0f

    const-wide v6, 0x3ff657184ae74487L    # 1.3962634015954636

    if-gtz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_2

    float-to-double v0, v5

    mul-float/2addr p0, v4

    sub-float v3, p0, v3

    float-to-double v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v3, v3

    sub-float/2addr p0, v2

    float-to-double v8, p0

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    neg-double v2, v3

    div-double/2addr v2, v0

    double-to-float p0, v2

    return p0

    :cond_2
    float-to-double v8, v5

    const/high16 v0, -0x3e600000    # -20.0f

    mul-float/2addr v0, p0

    add-float/2addr v0, v3

    float-to-double v10, v0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v0, v10

    float-to-double v10, v0

    mul-float/2addr p0, v4

    sub-float/2addr p0, v2

    float-to-double v2, p0

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v10, v2

    div-double/2addr v10, v8

    double-to-float p0, v10

    add-float/2addr p0, v1

    return p0
.end method

.method public static synthetic n(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/animation/core/EasingFunctionsKt;->KN(F)F

    move-result p0

    return p0
.end method

.method public static synthetic nr(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/animation/core/EasingFunctionsKt;->qie(F)F

    move-result p0

    return p0
.end method

.method private static final qie(F)F
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    float-to-double v1, v1

    const/high16 v3, -0x3ee00000    # -10.0f

    mul-float/2addr v3, p0

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v1, v1

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr p0, v3

    const/high16 v3, 0x3f400000    # 0.75f

    sub-float/2addr p0, v3

    float-to-double v3, p0

    const-wide v5, 0x4000c152382d7365L    # 2.0943951023931953

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    float-to-double v3, v0

    add-double/2addr v1, v3

    double-to-float p0, v1

    return p0
.end method

.method public static synthetic rl(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/animation/core/EasingFunctionsKt;->gh(F)F

    move-result p0

    return p0
.end method

.method public static synthetic t(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/animation/core/EasingFunctionsKt;->mUb(F)F

    move-result p0

    return p0
.end method

.method public static final ty()Landroidx/compose/animation/core/Easing;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/EasingFunctionsKt;->rl:Landroidx/compose/animation/core/Easing;

    return-object v0
.end method

.method private static final xMQ(F)F
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-gez v0, :cond_0

    int-to-float v0, v2

    sget-object v2, Landroidx/compose/animation/core/EasingFunctionsKt;->e:Landroidx/compose/animation/core/Easing;

    mul-float/2addr p0, v3

    sub-float/2addr v1, p0

    invoke-interface {v2, v1}, Landroidx/compose/animation/core/Easing;->n(F)F

    move-result p0

    sub-float/2addr v0, p0

    :goto_0
    div-float/2addr v0, v3

    return v0

    :cond_0
    int-to-float v0, v2

    sget-object v2, Landroidx/compose/animation/core/EasingFunctionsKt;->e:Landroidx/compose/animation/core/Easing;

    mul-float/2addr p0, v3

    sub-float/2addr p0, v1

    invoke-interface {v2, p0}, Landroidx/compose/animation/core/Easing;->n(F)F

    move-result p0

    add-float/2addr v0, p0

    goto :goto_0
.end method
