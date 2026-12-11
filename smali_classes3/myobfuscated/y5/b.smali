.class public final synthetic Lmyobfuscated/y5/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/privacy/cmp/a;

.field public final synthetic b:Lcom/applovin/impl/m0;

.field public final synthetic c:Lcom/applovin/impl/privacy/cmp/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/m0;Lcom/applovin/impl/privacy/cmp/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y5/b;->a:Lcom/applovin/impl/privacy/cmp/a;

    iput-object p2, p0, Lmyobfuscated/y5/b;->b:Lcom/applovin/impl/m0;

    iput-object p3, p0, Lmyobfuscated/y5/b;->c:Lcom/applovin/impl/privacy/cmp/a$a;

    return-void
.end method


# virtual methods
.method public final onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/y5/b;->b:Lcom/applovin/impl/m0;

    iget-object v1, p0, Lmyobfuscated/y5/b;->c:Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object v2, p0, Lmyobfuscated/y5/b;->a:Lcom/applovin/impl/privacy/cmp/a;

    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/privacy/cmp/a;->g(Lcom/applovin/impl/m0;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;)V

    return-void
.end method
