.class public final Lttpobfuscated/zc$k;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/zc;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/ob;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/zc;


# direct methods
.method public constructor <init>(Lttpobfuscated/zc;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/zc$k;->a:Lttpobfuscated/zc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/ob;
    .locals 4

    new-instance v3, Lttpobfuscated/ob;

    iget-object v0, p0, Lttpobfuscated/zc$k;->a:Lttpobfuscated/zc;

    iget-object v0, v0, Lttpobfuscated/zc;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lttpobfuscated/g5;

    iget-object v0, p0, Lttpobfuscated/zc$k;->a:Lttpobfuscated/zc;

    iget-object v0, v0, Lttpobfuscated/zc;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttpobfuscated/v3;

    iget-object v0, p0, Lttpobfuscated/zc$k;->a:Lttpobfuscated/zc;

    iget-object v0, v0, Lttpobfuscated/zc;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/l8;

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/ob;-><init>(Lttpobfuscated/g5;Lttpobfuscated/v3;Lttpobfuscated/l8;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/zc$k;->a()Lttpobfuscated/ob;

    move-result-object v0

    return-object v0
.end method
