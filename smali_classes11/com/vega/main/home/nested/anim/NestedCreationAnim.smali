.class public abstract Lcom/vega/main/home/nested/anim/NestedCreationAnim;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NestedCreationAnim"

    iput-object v0, p0, Lcom/vega/main/home/nested/anim/NestedCreationAnim;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/main/home/nested/anim/NestedCreationAnim;->b:I

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    return-void
.end method
