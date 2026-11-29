.class public abstract Lx7/a;
.super Ljava/lang/Object;


# static fields
.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-cfg-ktx"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final a()Lv7/b;
    .locals 2

    invoke-static {}, LV6/g;->b()LV6/g;

    move-result-object v0

    invoke-virtual {v0}, LV6/g;->a()V

    iget-object v0, v0, LV6/g;->d:Lcom/google/firebase/components/d;

    const-class v1, Lv7/e;

    invoke-interface {v0, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/e;

    invoke-virtual {v0}, Lv7/e;->c()Lv7/b;

    move-result-object v0

    const-string v1, "getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
