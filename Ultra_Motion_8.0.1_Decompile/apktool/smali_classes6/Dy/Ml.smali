.class public final LDy/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDy/Ml$j;
    }
.end annotation


# static fields
.field private static final t:LDy/Ml;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDy/Ml$j;

    invoke-direct {v0}, LDy/Ml$j;-><init>()V

    invoke-virtual {v0}, LDy/Ml$j;->n()LDy/Ml;

    move-result-object v0

    sput-object v0, LDy/Ml;->t:LDy/Ml;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDy/Ml;->n:Ljava/lang/String;

    iput-object p2, p0, LDy/Ml;->rl:Ljava/util/List;

    return-void
.end method

.method public static t()LDy/Ml$j;
    .locals 1

    new-instance v0, LDy/Ml$j;

    invoke-direct {v0}, LDy/Ml$j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LDy/Ml;->rl:Ljava/util/List;

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDy/Ml;->n:Ljava/lang/String;

    return-object v0
.end method
