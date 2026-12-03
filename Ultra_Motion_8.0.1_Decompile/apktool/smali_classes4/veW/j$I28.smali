.class final LveW/j$I28;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LveW/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "I28"
.end annotation


# static fields
.field static final n:LveW/j$I28;

.field private static final rl:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LveW/j$I28;

    invoke-direct {v0}, LveW/j$I28;-><init>()V

    sput-object v0, LveW/j$I28;->n:LveW/j$I28;

    const-string v0, "clientMetrics"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LveW/j$I28;->rl:LWkR/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    check-cast p2, LWkR/Ml;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, LveW/j$I28;->rl(LveW/qz;LWkR/Ml;)V

    return-void
.end method

.method public rl(LveW/qz;LWkR/Ml;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
