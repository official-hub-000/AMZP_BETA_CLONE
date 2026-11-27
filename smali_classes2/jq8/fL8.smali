.class public final synthetic Ljq8/fL8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Ljq8/Xt;


# direct methods
.method public synthetic constructor <init>(Ljq8/Xt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/fL8;->j:Ljq8/Xt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljq8/fL8;->j:Ljq8/Xt;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Ljq8/Xt;->nvG(Ljq8/Xt;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
