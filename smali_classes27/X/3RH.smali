.class public final synthetic LX/3RH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/PaintingContext;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/PaintingContext;IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RH;->a:Lcom/lynx/tasm/behavior/PaintingContext;

    iput p2, p0, LX/3RH;->b:I

    iput p3, p0, LX/3RH;->c:F

    iput p4, p0, LX/3RH;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3RH;->a:Lcom/lynx/tasm/behavior/PaintingContext;

    iget v2, p0, LX/3RH;->b:I

    iget v1, p0, LX/3RH;->c:F

    iget v0, p0, LX/3RH;->d:F

    invoke-static {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->a(Lcom/lynx/tasm/behavior/PaintingContext;IFF)V

    return-void
.end method
