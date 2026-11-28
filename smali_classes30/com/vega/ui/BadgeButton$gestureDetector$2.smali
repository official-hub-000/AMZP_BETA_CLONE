.class public final Lcom/vega/ui/BadgeButton$gestureDetector$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/GestureDetector;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/ui/BadgeButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/ui/BadgeButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/BadgeButton$gestureDetector$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ui/BadgeButton$gestureDetector$2;->f:Lcom/vega/ui/BadgeButton;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroid/view/GestureDetector;

    iget-object v2, p0, Lcom/vega/ui/BadgeButton$gestureDetector$2;->e:Landroid/content/Context;

    new-instance v1, Lcom/vega/ui/BadgeButton$gestureDetector$2$1;

    iget-object v0, p0, Lcom/vega/ui/BadgeButton$gestureDetector$2;->f:Lcom/vega/ui/BadgeButton;

    invoke-direct {v1, v0}, Lcom/vega/ui/BadgeButton$gestureDetector$2$1;-><init>(Lcom/vega/ui/BadgeButton;)V

    invoke-direct {v3, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v3
.end method
