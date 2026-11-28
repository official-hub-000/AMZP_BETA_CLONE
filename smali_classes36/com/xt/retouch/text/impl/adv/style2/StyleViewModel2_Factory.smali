.class public final Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;",
        ">;"
    }
.end annotation


# instance fields
.field public final styleSubViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final textViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/adv/TextViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/adv/TextViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2_Factory;->textViewModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2_Factory;->styleSubViewModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/adv/TextViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;",
            ">;)",
            "Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;
    .locals 2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    invoke-direct {v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2_Factory;->textViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2_Factory;->styleSubViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->b:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2_Factory;->get()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    return-object v0
.end method
