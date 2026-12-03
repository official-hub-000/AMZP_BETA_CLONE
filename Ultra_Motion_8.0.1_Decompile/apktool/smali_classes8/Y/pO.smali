.class public final synthetic LY/pO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LY/LEl;


# direct methods
.method public synthetic constructor <init>(LY/LEl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/pO;->n:LY/LEl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/pO;->n:LY/LEl;

    check-cast p1, Landroid/widget/EditText;

    invoke-static {v0, p1}, LY/LEl;->e(LY/LEl;Landroid/widget/EditText;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
