.class final Lu/AF$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/AF;->R6(Ljava/lang/Object;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:Lu/AF;

.field final synthetic x:I


# direct methods
.method constructor <init>(Lu/AF;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Lu/AF$V;->j:Lu/AF;

    iput-object p2, p0, Lu/AF$V;->cD:Ljava/lang/Object;

    iput p3, p0, Lu/AF$V;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 2

    iget-object p2, p0, Lu/AF$V;->j:Lu/AF;

    iget-object v0, p0, Lu/AF$V;->cD:Ljava/lang/Object;

    iget v1, p0, Lu/AF$V;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LS1F/lX;->hUw(I)I

    move-result v1

    invoke-virtual {p2, v0, p1, v1}, Lu/AF;->R6(Ljava/lang/Object;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lu/AF$V;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
