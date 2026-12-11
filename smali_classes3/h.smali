.class public final synthetic Lh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWrinkleFragment;


# direct methods
.method public synthetic constructor <init>(LWrinkleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh;->a:LWrinkleFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, LWrinkleFragment;->P0:I

    iget-object v0, p0, Lh;->a:LWrinkleFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->A4()V

    :cond_0
    return-void
.end method
