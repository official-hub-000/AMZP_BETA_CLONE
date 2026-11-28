.class public final Lcom/vega/gallery/materiallib/BrandGroupInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/gallery/cloud/GroupDataProxy;)Lcom/vega/gallery/materiallib/BrandGroupInfo;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/materiallib/BrandGroupInfo;

    iget-object v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->b:J

    iget-object v4, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/materiallib/BrandGroupInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
