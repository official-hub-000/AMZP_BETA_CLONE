.class public abstract Lcom/alightcreative/maineditor/presetpreview/ui/K;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lv2n/qfV;)Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;

    invoke-virtual {p0}, Lv2n/qfV;->x()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lv2n/qfV;->cD()LmBF/xfY;

    move-result-object v3

    invoke-virtual {p0}, Lv2n/qfV;->q()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lv2n/qfV;->R6()LwTh/xfY;

    move-result-object v5

    invoke-virtual {p0}, Lv2n/qfV;->X()LmBF/xfY;

    move-result-object v6

    invoke-virtual {p0}, Lv2n/qfV;->H()Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;-><init>(Ljava/util/List;LmBF/xfY;Ljava/util/List;LwTh/xfY;LmBF/xfY;Ljava/util/List;)V

    return-object v1
.end method
