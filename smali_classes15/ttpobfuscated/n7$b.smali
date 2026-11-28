.class public final Lttpobfuscated/n7$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/n7;->a(Lttpobfuscated/ga;Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/qb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttp/orbu/sdk/ITTPOrbuRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/ITTPOrbuRequest;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+TT;>;J)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/n7$b;->a:Lttp/orbu/sdk/ITTPOrbuRequest;

    iput-wide p2, p0, Lttpobfuscated/n7$b;->b:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/qb;
    .locals 3

    iget-object v2, p0, Lttpobfuscated/n7$b;->a:Lttp/orbu/sdk/ITTPOrbuRequest;

    iget-wide v0, p0, Lttpobfuscated/n7$b;->b:J

    invoke-static {v2, v0, v1}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/ITTPOrbuRequest;J)Lttpobfuscated/qb;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lttpobfuscated/n7$b;->a:Lttp/orbu/sdk/ITTPOrbuRequest;

    iget-wide v0, p0, Lttpobfuscated/n7$b;->b:J

    invoke-static {v2, v0, v1}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/ITTPOrbuRequest;J)Lttpobfuscated/qb;

    move-result-object v0

    return-object v0
.end method
