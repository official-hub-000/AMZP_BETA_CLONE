.class public final synthetic LX/2HN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HN;->a:Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/2HN;->a:Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    iget-object v1, v0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->b:Lcom/vega/cutsameedit/utils/OnProgressUpdateListener;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/OnProgressUpdateListener;->onProgress(F)V

    return-void
.end method
