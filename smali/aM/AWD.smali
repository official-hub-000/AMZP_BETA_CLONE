.class public final synthetic LaM/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic cD:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:LxW7/h$xfY$XSt;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(LxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaM/AWD;->j:LxW7/h$xfY$XSt;

    iput-object p2, p0, LaM/AWD;->cD:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LaM/AWD;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LaM/AWD;->j:LxW7/h$xfY$XSt;

    iget-object v1, p0, LaM/AWD;->cD:Lkotlin/jvm/functions/Function0;

    iget v2, p0, LaM/AWD;->x:I

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, LaM/x;->x(LxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
