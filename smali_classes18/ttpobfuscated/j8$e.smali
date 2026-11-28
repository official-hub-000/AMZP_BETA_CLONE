.class public final Lttpobfuscated/j8$e;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/j8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lttpobfuscated/j8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lttpobfuscated/j8;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/j8$e;->a:Ljava/lang/String;

    iput-object p2, p0, Lttpobfuscated/j8$e;->b:Lttpobfuscated/j8;

    iput-object p3, p0, Lttpobfuscated/j8$e;->c:Ljava/lang/String;

    iput-object p4, p0, Lttpobfuscated/j8$e;->d:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lttpobfuscated/j8$e;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lttpobfuscated/j8$e;->b:Lttpobfuscated/j8;

    iget-object v0, p0, Lttpobfuscated/j8$e;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lttpobfuscated/j8;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/j8$e;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
