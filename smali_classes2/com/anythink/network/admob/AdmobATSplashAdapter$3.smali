.class final Lcom/anythink/network/admob/AdmobATSplashAdapter$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdmobATSplashAdapter;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:LN5/g;

.field final synthetic c:Lcom/anythink/network/admob/AdmobATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdmobATSplashAdapter;Landroid/content/Context;LN5/g;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;->c:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    iput-object p2, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;->b:LN5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;->c:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v1}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->l(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;->b:LN5/g;

    iget-object v3, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;->c:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v3}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->m(Lcom/anythink/network/admob/AdmobATSplashAdapter;)I

    move-result v3

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;->c:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->c:LP5/a;

    invoke-static {v0, v1, v2, v3, p0}, LP5/b;->a(Landroid/content/Context;Ljava/lang/String;LN5/g;ILP5/a;)V

    return-void
.end method
