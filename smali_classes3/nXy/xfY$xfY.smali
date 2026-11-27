.class public final LnXy/xfY$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnXy/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static cD:Lkotlin/jvm/functions/Function2;

.field static final synthetic j:LnXy/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnXy/xfY$xfY;

    invoke-direct {v0}, LnXy/xfY$xfY;-><init>()V

    sput-object v0, LnXy/xfY$xfY;->j:LnXy/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, LnXy/xfY$xfY;->cD:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "trackEvent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
