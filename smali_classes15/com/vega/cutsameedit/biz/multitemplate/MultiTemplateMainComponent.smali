.class public final Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 5

    const/4 v4, 0x1

    if-eq p0, v4, :cond_3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    const/4 v4, 0x3

    if-eq p0, v4, :cond_1

    const/4 v4, 0x4

    if-eq p0, v4, :cond_0

    const/4 v4, 0x5

    if-ne p0, v4, :cond_4

    sget-object v3, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    new-instance v2, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;-><init>()V

    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/composer/AIEditComposer;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/AIEditComposer;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/NoOpTemplatePlayer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/NoOpTemplatePlayer;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a(ILcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;)V

    :goto_0
    return-void

    :cond_0
    sget-object v3, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    new-instance v2, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;-><init>()V

    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/NoOpTemplatePlayer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/NoOpTemplatePlayer;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a(ILcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    new-instance v2, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;-><init>()V

    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/composer/AutoCutComposer;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/AutoCutComposer;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/player/AutoCutPlayer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/AutoCutPlayer;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a(ILcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    new-instance v2, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;-><init>()V

    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/composer/TemplateSelectComposer;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/TemplateSelectComposer;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/TemplateSelectPlayer;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a(ILcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    new-instance v2, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;-><init>()V

    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a(ILcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;)V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown type ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static b()V
    .locals 4

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->k:I

    const/4 v3, 0x3

    const-string v2, "MultiTemplateFrameworks"

    if-lez v1, :cond_0

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->b:I

    if-ne v0, v3, :cond_0

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->k:I

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->i()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "acquireIfSameType: reuse existing. referenceCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " type=3 topActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "acquireIfSameType: cannot reuse. currentType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " requestType=3 referenceCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateMainComponent;->a(I)V

    return-void
.end method
