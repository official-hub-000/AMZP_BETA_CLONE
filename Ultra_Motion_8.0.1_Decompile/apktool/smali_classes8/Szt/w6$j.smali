.class LSzt/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements LFSZ/qz$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSzt/w6;-><init>(LlN/Ml;LFSZ/qz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LSzt/w6;


# direct methods
.method constructor <init>(LSzt/w6;)V
    .locals 0

    iput-object p1, p0, LSzt/w6$j;->n:LSzt/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, LlN/Ml;

    invoke-virtual {p0, p1, p2}, LSzt/w6$j;->rl(LlN/Ml;Z)V

    return-void
.end method

.method public rl(LlN/Ml;Z)V
    .locals 1

    iget-object v0, p0, LSzt/w6$j;->n:LSzt/w6;

    invoke-virtual {v0, p1, p2}, LSzt/w6;->J2(LlN/Ml;Z)V

    return-void
.end method
