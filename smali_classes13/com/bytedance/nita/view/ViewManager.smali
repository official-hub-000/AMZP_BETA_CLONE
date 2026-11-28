.class public final Lcom/bytedance/nita/view/ViewManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/nita/api/INitaView;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/bytedance/nita/view/ViewManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/nita/view/ViewManager;

    invoke-direct {v0}, Lcom/bytedance/nita/view/ViewManager;-><init>()V

    sput-object v0, Lcom/bytedance/nita/view/ViewManager;->b:Lcom/bytedance/nita/view/ViewManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/nita/view/ViewManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILandroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v3, Lcom/bytedance/nita/memory/MemoryManager;->m:Lcom/bytedance/nita/memory/MemoryManager;

    invoke-virtual {v3, p1, p0, p2}, Lcom/bytedance/nita/memory/MemoryManager;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/bytedance/nita/view/ViewManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/nita/api/INitaView;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_0

    invoke-static {v2, p0, v1, p1, p3}, Lcom/bytedance/nita/view/ViewManager;->b(Lcom/bytedance/nita/api/INitaView;ILandroid/view/View;Landroid/content/Context;Z)V

    sget-object v0, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_0
    invoke-virtual {v3, p1, p0, p2}, Lcom/bytedance/nita/memory/MemoryManager;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v2}, Lcom/bytedance/nita/api/INitaView;->f()Lcom/bytedance/nita/view/NitaViewFactory;

    move-result-object v1

    invoke-interface {v2, p1}, Lcom/bytedance/nita/api/INitaView;->g(Landroid/content/Context;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/nita/view/NitaViewFactory;->a(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/nita/view/ViewManager;->b:Lcom/bytedance/nita/view/ViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0, v1, p1, p3}, Lcom/bytedance/nita/view/ViewManager;->b(Lcom/bytedance/nita/api/INitaView;ILandroid/view/View;Landroid/content/Context;Z)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/nita/exception/NitaViewNotFindException;

    invoke-direct {v0, p2}, Lcom/bytedance/nita/exception/NitaViewNotFindException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lcom/bytedance/nita/api/INitaView;ILandroid/view/View;Landroid/content/Context;Z)V
    .locals 3

    instance-of v0, p3, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/nita/context/NitaContext;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lcom/bytedance/nita/context/NitaContext;

    const-string v1, ""

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/bytedance/nita/context/NitaContext;->a:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_1

    sget-object v0, Lcom/bytedance/nita/utils/NitaUtils;->b:Lcom/bytedance/nita/utils/NitaUtils;

    check-cast p3, Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p2, p3}, Lcom/bytedance/nita/utils/NitaUtils;->b(Landroid/view/View;Landroid/app/Activity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {p0, p2, p3}, Lcom/bytedance/nita/api/INitaView;->i(Landroid/view/View;Landroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.bytedance.nita.context.NitaContext"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
