.class public interface abstract Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;,
        Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;

    sput-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(DLjava/lang/String;)V
.end method

.method public abstract b(ILjava/lang/String;Ljava/util/List;I)V
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;)V
.end method

.method public abstract d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZIZFJJJLcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;IJJJLjava/lang/Long;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZIZFJJJ",
            "Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;",
            "IJJJ",
            "Ljava/lang/Long;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract e()J
.end method

.method public abstract f()V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;IZJILjava/lang/String;Lcom/vega/draft/fetcher/TemplateFetchInfo;JJJZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract h(ILjava/lang/String;Ljava/lang/String;)V
.end method
