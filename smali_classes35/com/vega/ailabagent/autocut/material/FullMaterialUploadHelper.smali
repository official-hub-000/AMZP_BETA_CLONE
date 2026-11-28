.class public final Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper$processManager$2;->e:Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper$processManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;->a:Lkotlin/Lazy;

    return-void
.end method
