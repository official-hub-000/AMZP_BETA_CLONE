.class final Lz/Enc$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/Enc;->j(Lu/AF;Landroidx/compose/ui/h;Lu/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function3;

.field final synthetic T:I

.field final synthetic X:I

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic j:Lu/AF;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lu/g;


# direct methods
.method constructor <init>(Lu/AF;Landroidx/compose/ui/h;Lu/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    iput-object p1, p0, Lz/Enc$XSt;->j:Lu/AF;

    iput-object p2, p0, Lz/Enc$XSt;->cD:Landroidx/compose/ui/h;

    iput-object p3, p0, Lz/Enc$XSt;->x:Lu/g;

    iput-object p4, p0, Lz/Enc$XSt;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lz/Enc$XSt;->H:Lkotlin/jvm/functions/Function3;

    iput p6, p0, Lz/Enc$XSt;->X:I

    iput p7, p0, Lz/Enc$XSt;->T:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 8

    iget-object v0, p0, Lz/Enc$XSt;->j:Lu/AF;

    iget-object v1, p0, Lz/Enc$XSt;->cD:Landroidx/compose/ui/h;

    iget-object v2, p0, Lz/Enc$XSt;->x:Lu/g;

    iget-object v3, p0, Lz/Enc$XSt;->q:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lz/Enc$XSt;->H:Lkotlin/jvm/functions/Function3;

    iget p2, p0, Lz/Enc$XSt;->X:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v6

    iget v7, p0, Lz/Enc$XSt;->T:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lz/Enc;->j(Lu/AF;Landroidx/compose/ui/h;Lu/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz/Enc$XSt;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
