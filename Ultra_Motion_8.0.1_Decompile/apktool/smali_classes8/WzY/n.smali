.class public final synthetic LWzY/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic O:LWzY/z;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;LWzY/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/n;->n:Ljava/util/List;

    iput-object p2, p0, LWzY/n;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, LWzY/n;->O:LWzY/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LWzY/n;->n:Ljava/util/List;

    iget-object v1, p0, LWzY/n;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, LWzY/n;->O:LWzY/z;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LWzY/z;->Uo(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;LWzY/z;IIII)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
