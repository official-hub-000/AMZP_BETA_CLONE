.class public final Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig$Companion;


# instance fields
.field public final keepAllEnterFrom:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keep_enter_from_all"
    .end annotation
.end field

.field public final keepAnchorEnterFrom:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keep_enter_from_anchor"
    .end annotation
.end field

.field public final keepCategoryEnterFrom:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keep_enter_from_category"
    .end annotation
.end field

.field public final keepSearchEnterFrom:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keep_enter_from_search"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->a:Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->keepAnchorEnterFrom:Z

    iput-boolean p2, p0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->keepCategoryEnterFrom:Z

    iput-boolean p3, p0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->keepSearchEnterFrom:Z

    iput-boolean p4, p0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->keepAllEnterFrom:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;-><init>(ZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->keepAllEnterFrom:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->keepAnchorEnterFrom:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->keepCategoryEnterFrom:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorEnterFromKeepConfig;->keepSearchEnterFrom:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
