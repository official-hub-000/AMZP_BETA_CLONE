.class public final Lcom/socialin/android/photo/draw/domain/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Au/b;

.field public final c:Lmyobfuscated/Au/a;

.field public final d:Lcom/socialin/android/photo/draw/data/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;Lmyobfuscated/Au/a;Lcom/socialin/android/photo/draw/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/domain/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/domain/d;->b:Lmyobfuscated/Au/b;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/domain/d;->c:Lmyobfuscated/Au/a;

    iput-object p4, p0, Lcom/socialin/android/photo/draw/domain/d;->d:Lcom/socialin/android/photo/draw/data/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$copyProjectToSavingFolder$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$copyProjectToSavingFolder$2;-><init>(Lcom/socialin/android/photo/draw/domain/d;Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/socialin/android/photo/draw/domain/d;->c:Lmyobfuscated/Au/a;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/iW/d;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2;-><init>(Lcom/socialin/android/photo/draw/domain/d;Lmyobfuscated/iW/d;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, v1, Lcom/socialin/android/photo/draw/domain/d;->c:Lmyobfuscated/Au/a;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v0, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    invoke-virtual {p1, p4}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
