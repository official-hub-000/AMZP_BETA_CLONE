.class public final Lcom/vega/ui/track/HorizontalScrollContainer$fingerStopRunner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/track/HorizontalScrollContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/track/HorizontalScrollContainer;


# direct methods
.method public constructor <init>(Lcom/vega/ui/track/HorizontalScrollContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/track/HorizontalScrollContainer$fingerStopRunner$2;->e:Lcom/vega/ui/track/HorizontalScrollContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/track/HorizontalScrollContainer$fingerStopRunner$2;->e:Lcom/vega/ui/track/HorizontalScrollContainer;

    new-instance v0, LX/3DI;

    invoke-direct {v0, v1}, LX/3DI;-><init>(Lcom/vega/ui/track/HorizontalScrollContainer;)V

    return-object v0
.end method
