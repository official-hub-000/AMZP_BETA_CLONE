.class public final synthetic LSRO/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSRO/j;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSRO/j;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-static {v0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->WPU(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0
.end method
