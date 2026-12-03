.class final LNtE/n$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNtE/n;->J2(LxkG/Ml;LQ6/aC;Las/CN3;Ld2n/Wre;LxkG/n;)Las/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic t:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    iput p1, p0, LNtE/n$j;->n:I

    iput p2, p0, LNtE/n$j;->t:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Las/n;

    invoke-virtual {p0, p1}, LNtE/n$j;->n(Las/n;)Las/n;

    move-result-object p1

    return-object p1
.end method

.method public final n(Las/n;)Las/n;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LNtE/n$j;->n:I

    iget v1, p0, LNtE/n$j;->t:I

    invoke-static {p1, v0, v1}, Las/w6;->O(Las/n;II)Las/n;

    move-result-object p1

    return-object p1
.end method
