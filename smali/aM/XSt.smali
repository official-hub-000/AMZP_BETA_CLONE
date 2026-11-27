.class public final synthetic LaM/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:LS1F/j;

.field public final synthetic j:LS1F/j;


# direct methods
.method public synthetic constructor <init>(LS1F/j;LS1F/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaM/XSt;->j:LS1F/j;

    iput-object p2, p0, LaM/XSt;->cD:LS1F/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LaM/XSt;->j:LS1F/j;

    iget-object v1, p0, LaM/XSt;->cD:LS1F/j;

    check-cast p1, LnH/MY;

    invoke-static {v0, v1, p1}, LaM/c;->hUw(LS1F/j;LS1F/j;LnH/MY;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
