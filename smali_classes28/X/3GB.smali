.class public final synthetic LX/3GB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$OnFilterTagClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GB;->a:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;)V
    .locals 2

    iget-object v1, p0, LX/3GB;->a:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->e()V

    return-void
.end method
