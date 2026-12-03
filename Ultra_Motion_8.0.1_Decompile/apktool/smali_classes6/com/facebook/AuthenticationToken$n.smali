.class public final Lcom/facebook/AuthenticationToken$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/AuthenticationToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/AuthenticationToken$n;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/facebook/AuthenticationToken;)V
    .locals 1

    sget-object v0, Lcom/facebook/AuthenticationTokenManager;->nr:Lcom/facebook/AuthenticationTokenManager$j;

    invoke-virtual {v0}, Lcom/facebook/AuthenticationTokenManager$j;->n()Lcom/facebook/AuthenticationTokenManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/AuthenticationTokenManager;->O(Lcom/facebook/AuthenticationToken;)V

    return-void
.end method
