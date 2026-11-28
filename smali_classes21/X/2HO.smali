.class public final synthetic LX/2HO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HO;->a:Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    iput p2, p0, LX/2HO;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2HO;->a:Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    iget v0, p0, LX/2HO;->b:I

    iget-object v1, v1, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->b:Lcom/vega/cutsameedit/utils/OnProgressUpdateListener;

    int-to-float v0, v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/OnProgressUpdateListener;->onProgress(F)V

    return-void
.end method
