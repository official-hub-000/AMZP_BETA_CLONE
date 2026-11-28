.class public final Lcom/retouch/layermanager/transform/PaintGestureDetector$onActionPointerDown$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/retouch/layermanager/transform/PaintGestureDetector;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/PaintGestureDetector;)V
    .locals 1

    iput-object p1, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector$onActionPointerDown$1$1;->e:Lcom/retouch/layermanager/transform/PaintGestureDetector;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/transform/PaintGestureDetector$onActionPointerDown$1$1;->e:Lcom/retouch/layermanager/transform/PaintGestureDetector;

    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->e:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    iput-object v0, v1, Lcom/retouch/layermanager/transform/PaintGestureDetector;->g:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/retouch/layermanager/transform/PaintGestureDetector;->b:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
