.class public final synthetic LaM/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:LS1F/j;


# direct methods
.method public synthetic constructor <init>(LS1F/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaM/qfV;->j:LS1F/j;

    iput p2, p0, LaM/qfV;->cD:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LaM/qfV;->j:LS1F/j;

    iget v1, p0, LaM/qfV;->cD:I

    check-cast p1, LnH/MY;

    invoke-static {v0, v1, p1}, LaM/c$A;->j(LS1F/j;ILnH/MY;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
