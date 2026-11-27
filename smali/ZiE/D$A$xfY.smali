.class final LZiE/D$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUUt/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/D$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:LZiE/D$A;

.field private final hUw:LZiE/D$c;

.field private final j:LZiE/D$h;

.field private final x:I


# direct methods
.method constructor <init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZiE/D$A$xfY;->hUw:LZiE/D$c;

    iput-object p2, p0, LZiE/D$A$xfY;->j:LZiE/D$h;

    iput-object p3, p0, LZiE/D$A$xfY;->cD:LZiE/D$A;

    iput p4, p0, LZiE/D$A$xfY;->x:I

    return-void
.end method

.method static bridge synthetic cD(LZiE/D$A$xfY;)LZiE/D$c;
    .locals 0

    iget-object p0, p0, LZiE/D$A$xfY;->hUw:LZiE/D$c;

    return-object p0
.end method

.method static bridge synthetic hUw(LZiE/D$A$xfY;)LZiE/D$A;
    .locals 0

    iget-object p0, p0, LZiE/D$A$xfY;->cD:LZiE/D$A;

    return-object p0
.end method

.method static bridge synthetic j(LZiE/D$A$xfY;)LZiE/D$h;
    .locals 0

    iget-object p0, p0, LZiE/D$A$xfY;->j:LZiE/D$h;

    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZiE/D$A$xfY;->x:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, LZiE/D$A$xfY;->x:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, LZiE/D$A$xfY$c;

    invoke-direct {v0, p0}, LZiE/D$A$xfY$c;-><init>(LZiE/D$A$xfY;)V

    return-object v0

    :pswitch_1
    new-instance v0, LZiE/D$A$xfY$cY;

    invoke-direct {v0, p0}, LZiE/D$A$xfY$cY;-><init>(LZiE/D$A$xfY;)V

    return-object v0

    :pswitch_2
    new-instance v0, LZiE/D$A$xfY$V;

    invoke-direct {v0, p0}, LZiE/D$A$xfY$V;-><init>(LZiE/D$A$xfY;)V

    return-object v0

    :pswitch_3
    new-instance v0, LZiE/D$A$xfY$XSt;

    invoke-direct {v0, p0}, LZiE/D$A$xfY$XSt;-><init>(LZiE/D$A$xfY;)V

    return-object v0

    :pswitch_4
    new-instance v0, LZiE/D$A$xfY$h;

    invoke-direct {v0, p0}, LZiE/D$A$xfY$h;-><init>(LZiE/D$A$xfY;)V

    return-object v0

    :pswitch_5
    new-instance v0, LZiE/D$A$xfY$CU;

    invoke-direct {v0, p0}, LZiE/D$A$xfY$CU;-><init>(LZiE/D$A$xfY;)V

    return-object v0

    :pswitch_6
    new-instance v0, LZiE/D$A$xfY$A;

    invoke-direct {v0, p0}, LZiE/D$A$xfY$A;-><init>(LZiE/D$A$xfY;)V

    return-object v0

    :pswitch_7
    new-instance v0, LZiE/D$A$xfY$xfY;

    invoke-direct {v0, p0}, LZiE/D$A$xfY$xfY;-><init>(LZiE/D$A$xfY;)V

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
