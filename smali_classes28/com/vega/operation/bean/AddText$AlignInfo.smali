.class public final Lcom/vega/operation/bean/AddText$AlignInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/bean/AddText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlignInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/bean/AddText$AlignInfo$Companion;,
        Lcom/vega/operation/bean/AddText$AlignInfo$Type;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/bean/AddText$AlignInfo$Companion;

    invoke-direct {v0}, Lcom/vega/operation/bean/AddText$AlignInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, Lcom/vega/operation/bean/AddText$AlignInfo;-><init>(Lcom/vega/operation/bean/AddText$AlignInfo$Type;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/bean/AddText$AlignInfo$Type;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/operation/bean/AddText$AlignInfo$Type;->a:Lcom/vega/operation/bean/AddText$AlignInfo$Type;

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
