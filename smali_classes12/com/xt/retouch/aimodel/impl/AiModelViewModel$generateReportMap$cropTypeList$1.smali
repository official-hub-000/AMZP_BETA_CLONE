.class public final Lcom/xt/retouch/aimodel/impl/AiModelViewModel$generateReportMap$cropTypeList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/aimodel/impl/data/PostureItem;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$generateReportMap$cropTypeList$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$generateReportMap$cropTypeList$1;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$generateReportMap$cropTypeList$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$generateReportMap$cropTypeList$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$generateReportMap$cropTypeList$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->b()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "unsupported"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "half"

    goto :goto_0

    :cond_1
    const-string v0, "whole"

    goto :goto_0
.end method
