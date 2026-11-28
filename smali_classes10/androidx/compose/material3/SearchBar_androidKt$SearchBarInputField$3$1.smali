.class public final Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBar_androidKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1;->e:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1;->f:Z

    iput-object p3, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1;->g:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1;->h:Landroidx/compose/ui/focus/FocusRequester;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v0, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->m(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1;->f:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1;->g:Ljava/lang/String;

    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1$1;

    iget-object v0, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1;->h:Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v1, v0}, Landroidx/compose/material3/SearchBar_androidKt$SearchBarInputField$3$1$1;-><init>(Landroidx/compose/ui/focus/FocusRequester;)V

    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->h(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
