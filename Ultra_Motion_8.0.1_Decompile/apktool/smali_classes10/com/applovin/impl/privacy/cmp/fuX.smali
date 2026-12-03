.class public final synthetic Lcom/applovin/impl/privacy/cmp/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lcom/applovin/impl/privacy/cmp/a$a;

.field public final synthetic O:Lcom/applovin/impl/k0;

.field public final synthetic n:Lcom/applovin/impl/privacy/cmp/a;

.field public final synthetic t:Lcom/google/android/ump/FormError;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;Lcom/applovin/impl/k0;Lcom/applovin/impl/privacy/cmp/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/privacy/cmp/fuX;->n:Lcom/applovin/impl/privacy/cmp/a;

    iput-object p2, p0, Lcom/applovin/impl/privacy/cmp/fuX;->t:Lcom/google/android/ump/FormError;

    iput-object p3, p0, Lcom/applovin/impl/privacy/cmp/fuX;->O:Lcom/applovin/impl/k0;

    iput-object p4, p0, Lcom/applovin/impl/privacy/cmp/fuX;->J2:Lcom/applovin/impl/privacy/cmp/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/privacy/cmp/fuX;->n:Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lcom/applovin/impl/privacy/cmp/fuX;->t:Lcom/google/android/ump/FormError;

    iget-object v2, p0, Lcom/applovin/impl/privacy/cmp/fuX;->O:Lcom/applovin/impl/k0;

    iget-object v3, p0, Lcom/applovin/impl/privacy/cmp/fuX;->J2:Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/privacy/cmp/a;->nr(Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;Lcom/applovin/impl/k0;Lcom/applovin/impl/privacy/cmp/a$a;)V

    return-void
.end method
