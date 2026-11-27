.class public final synthetic LF0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:LF0/cY;


# direct methods
.method public synthetic constructor <init>(LF0/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/c;->j:LF0/cY;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF0/c;->j:LF0/cY;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, LF0/cY$XSt;->hUw(LF0/cY;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
