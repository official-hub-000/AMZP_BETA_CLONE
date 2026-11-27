.class public LVOm/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LVOm/xfY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LivZ/D;Lt0/h;LVOm/Sq$xfY;ZZLVOm/D$A;)LVOm/D;
    .locals 7

    new-instance v1, LVOm/Enc$xfY;

    invoke-direct {v1, p0}, LVOm/Enc$xfY;-><init>(LVOm/Enc;)V

    new-instance v0, LVOm/Ki;

    move-object v3, p1

    move-object v2, p3

    move v5, p4

    move v6, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v6}, LVOm/Ki;-><init>(LVOm/Gc;LVOm/Sq$xfY;LivZ/D;LVOm/D$A;ZZ)V

    invoke-interface {p2, v0}, Lt0/h;->hUw(Lt0/CU;)V

    return-object v0
.end method
