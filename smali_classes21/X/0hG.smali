.class public final synthetic LX/0hG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/videodressing/DurationAdapter;

.field public final synthetic b:Lcom/vega/modeldressup/videodressing/DurationItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/videodressing/DurationAdapter;Lcom/vega/modeldressup/videodressing/DurationItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hG;->a:Lcom/vega/modeldressup/videodressing/DurationAdapter;

    iput-object p2, p0, LX/0hG;->b:Lcom/vega/modeldressup/videodressing/DurationItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0hG;->a:Lcom/vega/modeldressup/videodressing/DurationAdapter;

    iget-object v0, p0, LX/0hG;->b:Lcom/vega/modeldressup/videodressing/DurationItem;

    nop

    iget-object v1, v1, Lcom/vega/modeldressup/videodressing/DurationAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/vega/modeldressup/videodressing/DurationItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
