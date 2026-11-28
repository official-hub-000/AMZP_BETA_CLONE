.class public final Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/localdraft/widget/OnDraftItemSelectedListener;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/vega/localdraft/widget/DraftGridViewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/widget/DraftGridViewAdapter;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;->b:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;->a:J

    return-void
.end method
