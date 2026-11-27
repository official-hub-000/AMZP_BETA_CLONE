.class public final Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LsdQ/K;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;->cD:LsdQ/K;

    return-void
.end method

.method public final hUw()LsdQ/K;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;->cD:LsdQ/K;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "oracleService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;->cD:LsdQ/K;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
