.class public final Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog$Companion;


# instance fields
.field public final showType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;->Companion:Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;->showType:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getShowType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;->showType:I

    return v0
.end method

.method public final showBrilliance()Z
    .locals 1

    iget v0, p0, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;->showType:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final showDialog()Z
    .locals 2

    iget v1, p0, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;->showType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
