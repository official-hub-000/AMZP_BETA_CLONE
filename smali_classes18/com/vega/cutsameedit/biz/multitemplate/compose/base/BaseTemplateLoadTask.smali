.class public abstract Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask;
.super Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
        "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask;->j:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;)V

    return-void
.end method
