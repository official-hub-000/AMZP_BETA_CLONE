.class public final Ljq8/iBR$cY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/iBR;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljq8/iBR;


# direct methods
.method constructor <init>(Ljq8/iBR;)V
    .locals 0

    iput-object p1, p0, Ljq8/iBR$cY;->hUw:Ljq8/iBR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)V
    .locals 6

    iget-object v0, p0, Ljq8/iBR$cY;->hUw:Ljq8/iBR;

    sget-object v1, Ljq8/iBR$cY$xfY;->j:Ljq8/iBR$cY$xfY;

    new-instance v2, LrVb/A;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v2, v4, v5, v1}, LrVb/A;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    sget-object v1, Ljq8/iBR$cY$A;->j:Ljq8/iBR$cY$A;

    new-instance v4, LrVb/qfV;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v4, v3, v5, v2, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc8

    invoke-static {v0, v2, p1, v1}, Ljq8/iBR;->MTr(Ljq8/iBR;IILjava/lang/String;)V

    return-void
.end method
