.class public Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;->showCmp(Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$b;->b:Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;

    iput-object p2, p0, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$b;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$b;->b:Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;

    iget-object v3, v0, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;->b:Lcom/applovin/impl/privacy/cmp/a;

    iget-object v2, p0, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$b;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$b;->b:Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;

    invoke-static {v0}, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;->a(Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;)Lcom/applovin/impl/k0;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$b;->b:Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;

    invoke-virtual {v3, v2, v1, v0}, Lcom/applovin/impl/privacy/cmp/a;->b(Landroid/app/Activity;Lcom/applovin/impl/k0;Lcom/applovin/impl/privacy/cmp/a$a;)V

    return-void
.end method
