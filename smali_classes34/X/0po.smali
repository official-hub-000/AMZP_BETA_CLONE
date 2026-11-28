.class public final synthetic LX/0po;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/AccessTokenManager;

.field public final synthetic b:Lcom/facebook/AccessToken$AccessTokenRefreshCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/AccessTokenManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0po;->a:Lcom/facebook/AccessTokenManager;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0po;->b:Lcom/facebook/AccessToken$AccessTokenRefreshCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0po;->a:Lcom/facebook/AccessTokenManager;

    iget-object v1, p0, LX/0po;->b:Lcom/facebook/AccessToken$AccessTokenRefreshCallback;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/facebook/AccessTokenManager;->a(Lcom/facebook/AccessToken$AccessTokenRefreshCallback;)V

    return-void
.end method
