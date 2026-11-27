.class final Lu/pQK$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/pQK;->hUw(Lu/AF;Lu/AF$h;Ljava/lang/Object;Ljava/lang/Object;Lu/g;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lu/g;

.field final synthetic X:I

.field final synthetic cD:Lu/AF$h;

.field final synthetic j:Lu/AF;

.field final synthetic q:Ljava/lang/Object;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lu/AF;Lu/AF$h;Ljava/lang/Object;Ljava/lang/Object;Lu/g;I)V
    .locals 0

    iput-object p1, p0, Lu/pQK$CU;->j:Lu/AF;

    iput-object p2, p0, Lu/pQK$CU;->cD:Lu/AF$h;

    iput-object p3, p0, Lu/pQK$CU;->x:Ljava/lang/Object;

    iput-object p4, p0, Lu/pQK$CU;->q:Ljava/lang/Object;

    iput-object p5, p0, Lu/pQK$CU;->H:Lu/g;

    iput p6, p0, Lu/pQK$CU;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 7

    iget-object v0, p0, Lu/pQK$CU;->j:Lu/AF;

    iget-object v1, p0, Lu/pQK$CU;->cD:Lu/AF$h;

    iget-object v2, p0, Lu/pQK$CU;->x:Ljava/lang/Object;

    iget-object v3, p0, Lu/pQK$CU;->q:Ljava/lang/Object;

    iget-object v4, p0, Lu/pQK$CU;->H:Lu/g;

    iget p2, p0, Lu/pQK$CU;->X:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lu/pQK;->j(Lu/AF;Lu/AF$h;Ljava/lang/Object;Ljava/lang/Object;Lu/g;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lu/pQK$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
