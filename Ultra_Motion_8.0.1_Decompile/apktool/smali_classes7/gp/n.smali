.class public final synthetic Lgp/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp/n;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgp/n;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, p1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->piY(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
