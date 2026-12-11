.class public final synthetic Lmyobfuscated/u9/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyobfuscated/u9/d;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/clevertap/android/sdk/events/EventGroup;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u9/d;Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u9/a;->a:Lmyobfuscated/u9/d;

    iput-object p2, p0, Lmyobfuscated/u9/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/u9/a;->c:Lcom/clevertap/android/sdk/events/EventGroup;

    iput-object p4, p0, Lmyobfuscated/u9/a;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/u9/a;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/u9/a;->e:Z

    iget-object v1, p0, Lmyobfuscated/u9/a;->a:Lmyobfuscated/u9/d;

    iget-object v1, v1, Lmyobfuscated/u9/d;->l:Lmyobfuscated/N9/k;

    iget-object v2, p0, Lmyobfuscated/u9/a;->b:Landroid/content/Context;

    iget-object v3, p0, Lmyobfuscated/u9/a;->c:Lcom/clevertap/android/sdk/events/EventGroup;

    iget-object v4, p0, Lmyobfuscated/u9/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v0}, Lmyobfuscated/N9/k;->b(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V

    return-void
.end method
