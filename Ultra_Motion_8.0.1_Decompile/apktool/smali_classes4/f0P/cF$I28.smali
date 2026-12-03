.class public final Lf0P/cF$I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/cF;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf0P/cF;


# direct methods
.method constructor <init>(Lf0P/cF;)V
    .locals 0

    iput-object p1, p0, Lf0P/cF$I28;->n:Lf0P/cF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 5

    iget-object v0, p0, Lf0P/cF$I28;->n:Lf0P/cF;

    sget-object v1, Lf0P/cF$I28$j;->n:Lf0P/cF$I28$j;

    new-instance v2, LoA/n;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, LoA/n;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v0, v2, p1, v1}, Lf0P/cF;->jO(Lf0P/cF;IILjava/lang/String;)V

    return-void
.end method
