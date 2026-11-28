.class public final Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libeffect/repository/MultiPanelEffectRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PagedInfo"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "0"

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->a:I

    iput p2, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->b:I

    iput-object p3, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->c:Ljava/lang/String;

    return-void
.end method
