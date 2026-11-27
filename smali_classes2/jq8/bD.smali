.class public final synthetic Ljq8/bD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Ljq8/Vn;


# direct methods
.method public synthetic constructor <init>(Ljq8/Vn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/bD;->j:Ljq8/Vn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljq8/bD;->j:Ljq8/Vn;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Ljq8/Vn;->RF(Ljq8/Vn;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
