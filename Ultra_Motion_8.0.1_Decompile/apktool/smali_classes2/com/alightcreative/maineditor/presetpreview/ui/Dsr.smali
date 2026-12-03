.class public abstract Lcom/alightcreative/maineditor/presetpreview/ui/Dsr;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LyvM/aC;)Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

    invoke-virtual {p0}, LyvM/aC;->nr()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LyvM/aC;->t()Le/j;

    move-result-object v3

    invoke-virtual {p0}, LyvM/aC;->J2()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, LyvM/aC;->O()La/j;

    move-result-object v5

    invoke-virtual {p0}, LyvM/aC;->KN()Le/j;

    move-result-object v6

    invoke-virtual {p0}, LyvM/aC;->Uo()Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;-><init>(Ljava/util/List;Le/j;Ljava/util/List;La/j;Le/j;Ljava/util/List;)V

    return-object v1
.end method
