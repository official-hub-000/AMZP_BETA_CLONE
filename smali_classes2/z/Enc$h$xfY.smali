.class final Lz/Enc$h$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/Enc$h;->j(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LS1F/eHL;


# direct methods
.method constructor <init>(LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, Lz/Enc$h$xfY;->j:LS1F/eHL;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/graphics/CU;)V
    .locals 1

    iget-object v0, p0, Lz/Enc$h$xfY;->j:LS1F/eHL;

    invoke-static {v0}, Lz/Enc$h;->hUw(LS1F/eHL;)F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->j(F)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/CU;

    invoke-virtual {p0, p1}, Lz/Enc$h$xfY;->hUw(Landroidx/compose/ui/graphics/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
