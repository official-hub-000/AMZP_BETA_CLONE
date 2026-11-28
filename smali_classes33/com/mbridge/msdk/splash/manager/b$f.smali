.class public Lcom/mbridge/msdk/splash/manager/b$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/splash/manager/b;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mbridge/msdk/splash/manager/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/splash/manager/b;I)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/splash/manager/b$f;->b:Lcom/mbridge/msdk/splash/manager/b;

    iput p2, p0, Lcom/mbridge/msdk/splash/manager/b$f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/b$f;->b:Lcom/mbridge/msdk/splash/manager/b;

    iget v0, p0, Lcom/mbridge/msdk/splash/manager/b$f;->a:I

    invoke-static {v1, v0}, Lcom/mbridge/msdk/splash/manager/b;->b(Lcom/mbridge/msdk/splash/manager/b;I)V

    return-void
.end method
