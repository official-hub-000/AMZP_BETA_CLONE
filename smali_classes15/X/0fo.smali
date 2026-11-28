.class public final synthetic LX/0fo;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    nop

    new-instance v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    invoke-direct {v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;-><init>()V

    return-object v0
.end method
