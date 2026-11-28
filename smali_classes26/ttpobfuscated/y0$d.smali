.class public final Lttpobfuscated/y0$d;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lttpobfuscated/hc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/hc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/y0;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lttpobfuscated/y0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    iput-object p2, p0, Lttpobfuscated/y0$d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lttpobfuscated/y0$d;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/hc;
    .locals 4

    iget-object v1, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    iget-object v0, p0, Lttpobfuscated/y0$d;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lttpobfuscated/y0;->a(Lttpobfuscated/y0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    iget-object v0, p0, Lttpobfuscated/y0$d;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lttpobfuscated/y0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :try_start_0
    sget-object v0, Lttpobfuscated/d3;->g:Lttpobfuscated/d3;

    if-eq v2, v0, :cond_b

    if-ne v3, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    invoke-virtual {v0, v2, v3}, Lttpobfuscated/y0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lttpobfuscated/hc;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    check-cast v2, Ljava/lang/Number;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v0, v2, v3}, Lttpobfuscated/y0;->a(Ljava/lang/Number;Ljava/lang/Number;)Lttpobfuscated/hc;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    check-cast v2, Ljava/lang/Number;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lttpobfuscated/y0;->a(Ljava/lang/Number;Ljava/lang/Number;)Lttpobfuscated/hc;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v1, v0, v3}, Lttpobfuscated/y0;->a(Ljava/lang/Number;Ljava/lang/Number;)Lttpobfuscated/hc;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_5

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    check-cast v2, Ljava/lang/Number;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v0, v2, v3}, Lttpobfuscated/y0;->a(Ljava/lang/Number;Ljava/lang/Number;)Lttpobfuscated/hc;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_6

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    check-cast v2, Ljava/lang/Number;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lttpobfuscated/y0;->a(Ljava/lang/Number;Ljava/lang/Number;)Lttpobfuscated/hc;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v1, v0, v3}, Lttpobfuscated/y0;->a(Ljava/lang/Number;Ljava/lang/Number;)Lttpobfuscated/hc;

    move-result-object v0

    goto :goto_1

    :cond_7
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_8

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lttpobfuscated/y0;->a(Ljava/lang/String;Ljava/lang/String;)Lttpobfuscated/hc;

    move-result-object v0

    goto :goto_1

    :cond_8
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_9

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, Lttpobfuscated/y0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    invoke-virtual {v1}, Lttpobfuscated/y0;->a()Lttpobfuscated/d3;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lttpobfuscated/y0;->a(Lttpobfuscated/d3;Ljava/util/List;)Lttpobfuscated/d3;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lttpobfuscated/y0;->a(Lttpobfuscated/d3;Ljava/util/List;Ljava/util/List;)Lttpobfuscated/hc;

    move-result-object v0

    goto :goto_1

    :cond_9
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2, v3}, Lttpobfuscated/y0;->a(Ljava/lang/Object;Ljava/util/List;)Lttpobfuscated/hc;

    move-result-object v0

    goto :goto_1

    :cond_a
    sget-object v0, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    goto :goto_1

    :cond_b
    :goto_0
    iget-object v0, p0, Lttpobfuscated/y0$d;->a:Lttpobfuscated/y0;

    invoke-virtual {v0, v2, v3}, Lttpobfuscated/y0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lttpobfuscated/hc;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/y0$d;->a()Lttpobfuscated/hc;

    move-result-object v0

    return-object v0
.end method
