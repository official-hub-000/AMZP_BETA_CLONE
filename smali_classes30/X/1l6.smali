.class public final synthetic LX/1l6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1l6;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iput p2, p0, LX/1l6;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1l6;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget v2, p0, LX/1l6;->b:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->w(IZZ)V

    return-void
.end method
