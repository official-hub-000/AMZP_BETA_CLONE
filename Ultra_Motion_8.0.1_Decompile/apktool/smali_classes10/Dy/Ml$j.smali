.class public final LDy/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDy/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:Ljava/lang/String;

.field private rl:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LDy/Ml$j;->n:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LDy/Ml$j;->rl:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public n()LDy/Ml;
    .locals 3

    new-instance v0, LDy/Ml;

    iget-object v1, p0, LDy/Ml$j;->n:Ljava/lang/String;

    iget-object v2, p0, LDy/Ml$j;->rl:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LDy/Ml;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public rl(Ljava/util/List;)LDy/Ml$j;
    .locals 0

    iput-object p1, p0, LDy/Ml$j;->rl:Ljava/util/List;

    return-object p0
.end method

.method public t(Ljava/lang/String;)LDy/Ml$j;
    .locals 0

    iput-object p1, p0, LDy/Ml$j;->n:Ljava/lang/String;

    return-object p0
.end method
