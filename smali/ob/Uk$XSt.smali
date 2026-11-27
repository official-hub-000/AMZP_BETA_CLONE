.class final Lob/Uk$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/Uk;-><init>(Lob/Tn;LQ/Ep;Lob/D;Lob/hz8;ZLmVI/A;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lob/Uk;


# direct methods
.method constructor <init>(Lob/Uk;)V
    .locals 0

    iput-object p1, p0, Lob/Uk$XSt;->j:Lob/Uk;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)J
    .locals 3

    iget-object v0, p0, Lob/Uk$XSt;->j:Lob/Uk;

    invoke-static {v0}, Lob/Uk;->R6(Lob/Uk;)Lob/soy;

    move-result-object v0

    iget-object v1, p0, Lob/Uk$XSt;->j:Lob/Uk;

    invoke-static {v1}, Lob/Uk;->j(Lob/Uk;)I

    move-result v2

    invoke-static {v1, v0, p1, p2, v2}, Lob/Uk;->ojl(Lob/Uk;Lob/soy;JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lh/XSt;

    invoke-virtual {p1}, Lh/XSt;->ah()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lob/Uk$XSt;->hUw(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p1

    return-object p1
.end method
