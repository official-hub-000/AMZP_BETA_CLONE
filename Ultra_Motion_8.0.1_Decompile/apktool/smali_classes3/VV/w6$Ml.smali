.class final LVV/w6$Ml;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVV/w6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LVV/w6;


# direct methods
.method constructor <init>(LVV/w6;)V
    .locals 0

    iput-object p1, p0, LVV/w6$Ml;->n:LVV/w6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVV/w6$Ml;->n()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/Float;
    .locals 2

    iget-object v0, p0, LVV/w6$Ml;->n:LVV/w6;

    invoke-virtual {v0}, LVV/w6;->WPU()LFQq/Dsr;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LVV/w6$Ml;->n:LVV/w6;

    invoke-virtual {v0}, LVV/w6;->o()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LVV/w6$Ml;->n:LVV/w6;

    invoke-virtual {v0}, LVV/w6;->ViF()LVV/aC;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LVV/w6$Ml;->n:LVV/w6;

    invoke-virtual {v0}, LVV/w6;->ViF()LVV/aC;

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
