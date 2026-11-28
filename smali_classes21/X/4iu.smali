.class public final synthetic LX/4iu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFb1vSDK;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFb1vSDK;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iu;->a:Lcom/appsflyer/internal/AFb1vSDK;

    iput-object p2, p0, LX/4iu;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4iu;->a:Lcom/appsflyer/internal/AFb1vSDK;

    iget-object v0, p0, LX/4iu;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFb1vSDK;->d(Lcom/appsflyer/internal/AFb1vSDK;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
