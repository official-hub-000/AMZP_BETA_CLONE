.class public final Ljq8/Ne1$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/Ne1;->cak(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljq8/Ne1;


# direct methods
.method constructor <init>(Ljq8/Ne1;)V
    .locals 0

    iput-object p1, p0, Ljq8/Ne1$XSt;->hUw:Ljq8/Ne1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)V
    .locals 5

    iget-object v0, p0, Ljq8/Ne1$XSt;->hUw:Ljq8/Ne1;

    sget-object v1, Ljq8/Ne1$XSt$xfY;->j:Ljq8/Ne1$XSt$xfY;

    new-instance v2, LrVb/A;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, LrVb/A;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Ljq8/Ne1;->XA(Ljq8/Ne1;ILjava/lang/String;)V

    return-void
.end method
