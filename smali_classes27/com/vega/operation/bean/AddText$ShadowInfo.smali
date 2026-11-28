.class public final Lcom/vega/operation/bean/AddText$ShadowInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/bean/AddText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShadowInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/bean/AddText$ShadowInfo$Companion;,
        Lcom/vega/operation/bean/AddText$ShadowInfo$Type;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/bean/AddText$ShadowInfo$Companion;

    invoke-direct {v0}, Lcom/vega/operation/bean/AddText$ShadowInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/operation/bean/AddText$ShadowInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/vega/operation/bean/AddText$ShadowInfo$Type;->a:Lcom/vega/operation/bean/AddText$ShadowInfo$Type;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/vega/operation/bean/AddText$ShadowInfo;->a:F

    const v0, 0x3f7ff972    # 0.9999f

    iput v0, p0, Lcom/vega/operation/bean/AddText$ShadowInfo;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcom/vega/operation/bean/AddText$ShadowInfo;->c:F

    const/high16 v0, -0x3dcc0000    # -45.0f

    iput v0, p0, Lcom/vega/operation/bean/AddText$ShadowInfo;->d:F

    return-void
.end method
