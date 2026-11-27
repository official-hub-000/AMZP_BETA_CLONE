.class final Lob/CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/CU;->cD(Lob/V$xfY;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lob/V$xfY;

.field final synthetic j:Lob/CU;


# direct methods
.method constructor <init>(Lob/CU;Lob/V$xfY;)V
    .locals 0

    iput-object p1, p0, Lob/CU$xfY;->j:Lob/CU;

    iput-object p2, p0, Lob/CU$xfY;->cD:Lob/V$xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lob/CU$xfY;->j:Lob/CU;

    invoke-static {p1}, Lob/CU;->hUw(Lob/CU;)LVYI/CU;

    move-result-object p1

    iget-object v0, p0, Lob/CU$xfY;->cD:Lob/V$xfY;

    invoke-virtual {p1, v0}, LVYI/CU;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lob/CU$xfY;->hUw(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
