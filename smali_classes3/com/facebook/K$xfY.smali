.class public final Lcom/facebook/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:Lcom/facebook/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/K$xfY;

    invoke-direct {v0}, Lcom/facebook/K$xfY;-><init>()V

    sput-object v0, Lcom/facebook/K$xfY;->hUw:Lcom/facebook/K$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw()Lcom/facebook/K;
    .locals 1

    new-instance v0, Lcom/facebook/internal/h;

    invoke-direct {v0}, Lcom/facebook/internal/h;-><init>()V

    return-object v0
.end method
