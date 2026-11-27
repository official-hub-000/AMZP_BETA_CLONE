.class public abstract LwA/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwA/Zv9$XSt;,
        LwA/Zv9$CU;,
        LwA/Zv9$A;,
        LwA/Zv9$xfY;,
        LwA/Zv9$V;,
        LwA/Zv9$h;
    }
.end annotation


# static fields
.field public static final R6:LwA/D;

.field public static final cD:LwA/D;

.field public static final hUw:LwA/D;

.field public static final j:LwA/D;

.field public static final q:LwA/D;

.field public static final x:LwA/D;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LwA/Zv9$XSt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LwA/Zv9$XSt;-><init>(LwA/Zv9$CU;Z)V

    sput-object v0, LwA/Zv9;->hUw:LwA/D;

    new-instance v0, LwA/Zv9$XSt;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LwA/Zv9$XSt;-><init>(LwA/Zv9$CU;Z)V

    sput-object v0, LwA/Zv9;->j:LwA/D;

    new-instance v0, LwA/Zv9$XSt;

    sget-object v1, LwA/Zv9$A;->hUw:LwA/Zv9$A;

    invoke-direct {v0, v1, v2}, LwA/Zv9$XSt;-><init>(LwA/Zv9$CU;Z)V

    sput-object v0, LwA/Zv9;->cD:LwA/D;

    new-instance v0, LwA/Zv9$XSt;

    invoke-direct {v0, v1, v3}, LwA/Zv9$XSt;-><init>(LwA/Zv9$CU;Z)V

    sput-object v0, LwA/Zv9;->x:LwA/D;

    new-instance v0, LwA/Zv9$XSt;

    sget-object v1, LwA/Zv9$xfY;->j:LwA/Zv9$xfY;

    invoke-direct {v0, v1, v2}, LwA/Zv9$XSt;-><init>(LwA/Zv9$CU;Z)V

    sput-object v0, LwA/Zv9;->R6:LwA/D;

    sget-object v0, LwA/Zv9$V;->j:LwA/Zv9$V;

    sput-object v0, LwA/Zv9;->q:LwA/D;

    return-void
.end method

.method static hUw(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method static j(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    return v1

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :pswitch_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
