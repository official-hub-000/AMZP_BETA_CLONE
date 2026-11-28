.class public final synthetic LX/4jt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/privacy/cmp/a;

.field public final synthetic b:Lcom/google/android/ump/FormError;

.field public final synthetic c:Lcom/applovin/impl/k0;

.field public final synthetic d:Lcom/applovin/impl/privacy/cmp/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/k0;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4jt;->a:Lcom/applovin/impl/privacy/cmp/a;

    iput-object p4, p0, LX/4jt;->b:Lcom/google/android/ump/FormError;

    iput-object p1, p0, LX/4jt;->c:Lcom/applovin/impl/k0;

    iput-object p2, p0, LX/4jt;->d:Lcom/applovin/impl/privacy/cmp/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4jt;->a:Lcom/applovin/impl/privacy/cmp/a;

    iget-object v2, p0, LX/4jt;->b:Lcom/google/android/ump/FormError;

    iget-object v1, p0, LX/4jt;->c:Lcom/applovin/impl/k0;

    iget-object v0, p0, LX/4jt;->d:Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v1, v0, v3, v2}, Lcom/applovin/impl/privacy/cmp/a;->a(Lcom/applovin/impl/k0;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;)V

    return-void
.end method
