.class public final Lcom/xt/retouch/scenes/api/TextStates$ColorState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/TextStates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorState"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Z

.field public g:Z

.field public h:Landroid/graphics/Point;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xff

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 10

    move-object v6, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v1, p4, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p4, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    move-object v6, v5

    :cond_2
    const/4 v7, 0x0

    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_3

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    :goto_1
    move-object v1, p0

    move v8, v7

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLandroid/graphics/Point;)V

    return-void

    :cond_3
    move-object v9, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLandroid/graphics/Point;)V
    .locals 1

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    iput-object p2, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->f:Z

    iput-boolean p7, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iput-object p8, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->h:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;
    .locals 9

    new-instance v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    iget-object v2, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->d:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    iget-boolean v6, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->f:Z

    iget-boolean v7, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iget-object v8, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->h:Landroid/graphics/Point;

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLandroid/graphics/Point;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ColorState(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pickerColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPicking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", translate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->h:Landroid/graphics/Point;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
