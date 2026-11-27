.class public final synthetic Ljq8/zYx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Ljq8/Sy;


# direct methods
.method public synthetic constructor <init>(Ljq8/Sy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/zYx;->j:Ljq8/Sy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljq8/zYx;->j:Ljq8/Sy;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Ljq8/Sy;->RF(Ljq8/Sy;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
