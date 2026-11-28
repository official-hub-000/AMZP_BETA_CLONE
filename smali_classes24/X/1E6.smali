.class public final synthetic LX/1E6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

.field public final synthetic b:Lcom/vega/modeldressup/repository/History;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;Lcom/vega/modeldressup/repository/History;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E6;->a:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iput-object p2, p0, LX/1E6;->b:Lcom/vega/modeldressup/repository/History;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1E6;->a:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v0, p0, LX/1E6;->b:Lcom/vega/modeldressup/repository/History;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->y1(Lcom/vega/modeldressup/repository/History;)V

    return-void
.end method
