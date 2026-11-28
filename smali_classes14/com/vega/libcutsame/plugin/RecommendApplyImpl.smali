.class public final Lcom/vega/libcutsame/plugin/RecommendApplyImpl;
.super Lcom/vega/libcutsame/plugin/BaseApply;

# interfaces
.implements Lcom/service/RecommendApplyProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/plugin/RecommendApplyImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/plugin/RecommendApplyImpl$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/plugin/RecommendApplyImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libcutsame/plugin/BaseApply;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "RecommendApplyImpl"

    return-object v0
.end method
