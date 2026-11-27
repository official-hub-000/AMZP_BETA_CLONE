.class final Lz2/A$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2/A;->Jd(ILf/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lz2/A;


# direct methods
.method constructor <init>(Lz2/A;)V
    .locals 0

    iput-object p1, p0, Lz2/A$cY;->j:Lz2/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(ILf/m;)V
    .locals 1

    iget-object v0, p0, Lz2/A$cY;->j:Lz2/A;

    invoke-static {v0, p1, p2}, Lz2/A;->cD(Lz2/A;ILf/m;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lf/m;

    invoke-virtual {p0, p1, p2}, Lz2/A$cY;->hUw(ILf/m;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
