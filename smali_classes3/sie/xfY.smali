.class public final synthetic Lsie/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsie/xfY;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsie/xfY;->j:Ljava/lang/String;

    check-cast p1, Lzh/c$A;

    invoke-static {v0, p1}, Lsie/h;->R6(Ljava/lang/String;Lzh/c$A;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
