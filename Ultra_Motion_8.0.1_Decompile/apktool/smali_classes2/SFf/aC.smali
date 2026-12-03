.class public final synthetic LSFf/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LSFf/o;


# direct methods
.method public synthetic constructor <init>(LSFf/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSFf/aC;->n:LSFf/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSFf/aC;->n:LSFf/o;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/content/Context;

    invoke-static {v0, p1, p2}, LSFf/o;->WPU(LSFf/o;Ljava/lang/String;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
