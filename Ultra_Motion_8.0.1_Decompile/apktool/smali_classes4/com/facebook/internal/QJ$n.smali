.class public final Lcom/facebook/internal/QJ$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/QJ$n$j;
    }
.end annotation


# static fields
.field public static final O:Lcom/facebook/internal/QJ$n$j;


# instance fields
.field private final n:Ljava/lang/String;

.field private final nr:[I

.field private final rl:Ljava/lang/String;

.field private final t:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/QJ$n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/QJ$n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/QJ$n;->O:Lcom/facebook/internal/QJ$n$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/QJ$n;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/internal/QJ$n;->rl:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/internal/QJ$n;->t:Landroid/net/Uri;

    iput-object p4, p0, Lcom/facebook/internal/QJ$n;->nr:[I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;[ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/internal/QJ$n;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;[I)V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ$n;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/QJ$n;->rl:Ljava/lang/String;

    return-object v0
.end method
