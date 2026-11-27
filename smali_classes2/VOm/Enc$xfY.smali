.class LVOm/Enc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVOm/Gc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVOm/Enc;->hUw(LivZ/D;Lt0/h;LVOm/Sq$xfY;ZZLVOm/D$A;)LVOm/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LVOm/Enc;


# direct methods
.method constructor <init>(LVOm/Enc;)V
    .locals 0

    iput-object p1, p0, LVOm/Enc$xfY;->hUw:LVOm/Enc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LIm/XSt;

    invoke-virtual {p0, p1}, LVOm/Enc$xfY;->j(LIm/XSt;)I

    move-result p1

    return p1
.end method

.method public j(LIm/XSt;)I
    .locals 0

    invoke-interface {p1}, LIm/XSt;->getSizeInBytes()I

    move-result p1

    return p1
.end method
