.class final Lcom/anythink/interstitial/a/a$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/a$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/interstitial/a/a$4;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/a$4;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/interstitial/a/a$4$1;->a:Lcom/anythink/interstitial/a/a$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/interstitial/a/a$4$1;->a:Lcom/anythink/interstitial/a/a$4;

    iget-object v0, p0, Lcom/anythink/interstitial/a/a$4;->j:Lcom/anythink/interstitial/a/a;

    iget-object p0, p0, Lcom/anythink/interstitial/a/a$4;->b:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/a/a;Landroid/app/Activity;)V

    return-void
.end method
