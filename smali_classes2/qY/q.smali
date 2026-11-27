.class public final synthetic LqY/q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:Lcom/alightcreative/monetization/ui/XSt;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/monetization/ui/XSt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqY/q;->j:Lcom/alightcreative/monetization/ui/XSt;

    iput p2, p0, LqY/q;->cD:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LqY/q;->j:Lcom/alightcreative/monetization/ui/XSt;

    iget v1, p0, LqY/q;->cD:I

    check-cast p1, LxW7/CU;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/monetization/ui/XSt;->cLW(Lcom/alightcreative/monetization/ui/XSt;ILxW7/CU;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
