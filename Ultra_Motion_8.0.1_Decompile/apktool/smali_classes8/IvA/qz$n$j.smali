.class final LIvA/qz$n$j;
.super Ljava/lang/Object;

# interfaces
.implements LD23/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:LIvA/qz$fuX;

.field private final nr:I

.field private final rl:LIvA/qz$Ml;

.field private final t:LIvA/qz$n;


# direct methods
.method constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIvA/qz$n$j;->n:LIvA/qz$fuX;

    iput-object p2, p0, LIvA/qz$n$j;->rl:LIvA/qz$Ml;

    iput-object p3, p0, LIvA/qz$n$j;->t:LIvA/qz$n;

    iput p4, p0, LIvA/qz$n$j;->nr:I

    return-void
.end method

.method static bridge synthetic n(LIvA/qz$n$j;)LIvA/qz$n;
    .locals 0

    iget-object p0, p0, LIvA/qz$n$j;->t:LIvA/qz$n;

    return-object p0
.end method

.method static bridge synthetic rl(LIvA/qz$n$j;)LIvA/qz$Ml;
    .locals 0

    iget-object p0, p0, LIvA/qz$n$j;->rl:LIvA/qz$Ml;

    return-object p0
.end method

.method static bridge synthetic t(LIvA/qz$n$j;)LIvA/qz$fuX;
    .locals 0

    iget-object p0, p0, LIvA/qz$n$j;->n:LIvA/qz$fuX;

    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LIvA/qz$n$j;->nr:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, LIvA/qz$n$j;->nr:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, LIvA/qz$n$j$fuX;

    invoke-direct {v0, p0}, LIvA/qz$n$j$fuX;-><init>(LIvA/qz$n$j;)V

    return-object v0

    :pswitch_1
    new-instance v0, LIvA/qz$n$j$CN3;

    invoke-direct {v0, p0}, LIvA/qz$n$j$CN3;-><init>(LIvA/qz$n$j;)V

    return-object v0

    :pswitch_2
    new-instance v0, LIvA/qz$n$j$Wre;

    invoke-direct {v0, p0}, LIvA/qz$n$j$Wre;-><init>(LIvA/qz$n$j;)V

    return-object v0

    :pswitch_3
    new-instance v0, LIvA/qz$n$j$I28;

    invoke-direct {v0, p0}, LIvA/qz$n$j$I28;-><init>(LIvA/qz$n$j;)V

    return-object v0

    :pswitch_4
    new-instance v0, LIvA/qz$n$j$Ml;

    invoke-direct {v0, p0}, LIvA/qz$n$j$Ml;-><init>(LIvA/qz$n$j;)V

    return-object v0

    :pswitch_5
    new-instance v0, LIvA/qz$n$j$w6;

    invoke-direct {v0, p0}, LIvA/qz$n$j$w6;-><init>(LIvA/qz$n$j;)V

    return-object v0

    :pswitch_6
    new-instance v0, LIvA/qz$n$j$n;

    invoke-direct {v0, p0}, LIvA/qz$n$j$n;-><init>(LIvA/qz$n$j;)V

    return-object v0

    :pswitch_7
    new-instance v0, LIvA/qz$n$j$j;

    invoke-direct {v0, p0}, LIvA/qz$n$j$j;-><init>(LIvA/qz$n$j;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
