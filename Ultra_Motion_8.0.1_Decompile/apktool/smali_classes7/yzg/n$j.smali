.class public Lyzg/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyzg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private final n:Lg4f/I28;

.field private final rl:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lg4f/I28;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyzg/n$j;->rl:Ljava/util/ArrayList;

    iput-object p1, p0, Lyzg/n$j;->n:Lg4f/I28;

    invoke-virtual {p0, p2}, Lyzg/n$j;->rl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public n()Lg4f/I28;
    .locals 1

    iget-object v0, p0, Lyzg/n$j;->n:Lg4f/I28;

    return-object v0
.end method

.method public rl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyzg/n$j;->rl:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public t()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lyzg/n$j;->rl:Ljava/util/ArrayList;

    return-object v0
.end method
