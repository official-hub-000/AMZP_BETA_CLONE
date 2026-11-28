.class public final synthetic LX/3SO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/ui/list/UIList;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/list/UIList;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3SO;->a:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iput p2, p0, LX/3SO;->b:F

    iput p3, p0, LX/3SO;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3SO;->a:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget v1, p0, LX/3SO;->b:F

    iget v0, p0, LX/3SO;->c:F

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->d(Lcom/lynx/tasm/behavior/ui/list/UIList;FF)V

    return-void
.end method
