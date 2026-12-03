.class public abstract Lcom/google/gson/internal/bind/j$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "n"
.end annotation


# static fields
.field public static final rl:Lcom/google/gson/internal/bind/j$n;


# instance fields
.field private final n:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/gson/internal/bind/j$n$j;

    const-class v1, Ljava/util/Date;

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/j$n$j;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/gson/internal/bind/j$n;->rl:Lcom/google/gson/internal/bind/j$n;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/j$n;->n:Ljava/lang/Class;

    return-void
.end method

.method private t(Lcom/google/gson/internal/bind/j;)Lcom/google/gson/eO;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/internal/bind/j$n;->n:Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TypeAdapters;->rl(Ljava/lang/Class;Lcom/google/gson/Xo;)Lcom/google/gson/eO;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final n(II)Lcom/google/gson/eO;
    .locals 2

    new-instance v0, Lcom/google/gson/internal/bind/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/gson/internal/bind/j;-><init>(Lcom/google/gson/internal/bind/j$n;IILcom/google/gson/internal/bind/j$j;)V

    invoke-direct {p0, v0}, Lcom/google/gson/internal/bind/j$n;->t(Lcom/google/gson/internal/bind/j;)Lcom/google/gson/eO;

    move-result-object p1

    return-object p1
.end method

.method protected abstract nr(Ljava/util/Date;)Ljava/util/Date;
.end method

.method public final rl(Ljava/lang/String;)Lcom/google/gson/eO;
    .locals 2

    new-instance v0, Lcom/google/gson/internal/bind/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/gson/internal/bind/j;-><init>(Lcom/google/gson/internal/bind/j$n;Ljava/lang/String;Lcom/google/gson/internal/bind/j$j;)V

    invoke-direct {p0, v0}, Lcom/google/gson/internal/bind/j$n;->t(Lcom/google/gson/internal/bind/j;)Lcom/google/gson/eO;

    move-result-object p1

    return-object p1
.end method
