.class public final Lcom/facebook/AuthenticationToken$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/AuthenticationToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/AuthenticationToken$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/facebook/AuthenticationToken;)V
    .locals 1

    sget-object v0, Lcom/facebook/AuthenticationTokenManager;->x:Lcom/facebook/AuthenticationTokenManager$xfY;

    invoke-virtual {v0}, Lcom/facebook/AuthenticationTokenManager$xfY;->hUw()Lcom/facebook/AuthenticationTokenManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/AuthenticationTokenManager;->R6(Lcom/facebook/AuthenticationToken;)V

    return-void
.end method
