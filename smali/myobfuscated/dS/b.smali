.class public final Lmyobfuscated/dS/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 87

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lmyobfuscated/dS/b;->a:Ljava/util/HashSet;

    const-string v85, "report-has-been-submitted"

    const-string v86, "confirm-your-details"

    const-string v2, "install"

    const-string v3, "app"

    const-string v4, "apps"

    const-string v5, "help"

    const-string v6, "about"

    const-string v7, "aboutus"

    const-string v8, "communityguidelines"

    const-string v9, "community"

    const-string v10, "presskit"

    const-string v11, "magazine"

    const-string v12, "magazine_new"

    const-string v13, "magazine_review"

    const-string v14, "android"

    const-string v15, "iphone"

    const-string v16, "news"

    const-string v17, "find_friends"

    const-string v18, "artists"

    const-string v19, "tags"

    const-string v20, "hashtag"

    const-string v21, "magic"

    const-string v22, "products"

    const-string v23, "network"

    const-string v24, "beta"

    const-string v25, "about-us"

    const-string v26, "submissions"

    const-string v27, "research"

    const-string v28, "contact-us"

    const-string v29, "copyright-dispute-policy"

    const-string v30, "terms-and-conditions"

    const-string v31, "community-guidelines"

    const-string v32, "permissions"

    const-string v33, "jobs"

    const-string v34, "privacy-policy"

    const-string v35, "press-kit"

    const-string v36, "forgot-password"

    const-string v37, "troubleshooting"

    const-string v38, "categories"

    const-string v39, "es/copyright-dispute-policy"

    const-string v40, "jp/copyright-dispute-policy"

    const-string v41, "es/terms-and-conditions"

    const-string v42, "jp/terms-and-conditions"

    const-string v43, "es/privacy-policy"

    const-string v44, "jp/privacy-policy"

    const-string v45, "howto"

    const-string v46, "how-to"

    const-string v47, "media"

    const-string v48, "es/about-fte"

    const-string v49, "jp/about-fte"

    const-string v50, "faq"

    const-string v51, "tutorials"

    const-string v52, "blog"

    const-string v53, "dmca"

    const-string v54, "terms"

    const-string v55, "privacy"

    const-string v56, "license"

    const-string v57, "discord"

    const-string v58, "bumble"

    const-string v59, "popsockets"

    const-string v60, "tag/"

    const-string v61, "contests/"

    const-string v62, "friends/"

    const-string v63, "search/"

    const-string v64, "spaces/"

    const-string v65, "magic-effect/"

    const-string v66, "collections/"

    const-string v67, "explore/"

    const-string v68, "og/"

    const-string v69, "stickers/"

    const-string v70, "animals/"

    const-string v71, "nature/"

    const-string v72, "photography/"

    const-string v73, "popular/"

    const-string v74, "flowers/"

    const-string v75, "food/"

    const-string v76, "fashion/"

    const-string v77, "travel/"

    const-string v78, "weather/"

    const-string v79, "sport/"

    const-string v80, "anime/"

    const-string v81, "editing/"

    const-string v82, "brands/"

    const-string v83, "reset"

    const-string v84, "activate"

    filled-new-array/range {v2 .. v86}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/x;->O([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    const-string v2, "aidimension.cn/zh/terms-of-use"

    const-string v3, "tools.picsart.com"

    const-string v4, "aidimension.cn/zh/privacy-policy"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/dS/b;->a:Ljava/util/HashSet;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://picsart.com/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lmyobfuscated/dS/b;->a:Ljava/util/HashSet;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "http://picsart.com/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/dS/b;->a:Ljava/util/HashSet;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "https://"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lmyobfuscated/dS/b;->a:Ljava/util/HashSet;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "http://"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lmyobfuscated/dS/b;->a:Ljava/util/HashSet;

    const-string v2, "https://picsart.com/web/"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lmyobfuscated/dS/b;->a:Ljava/util/HashSet;

    const-string v2, "http://picsart.com/web/"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/gS/a;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/gS/a;-><init>(Lkotlin/collections/EmptyList;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-class v3, Lmyobfuscated/gS/a;

    const-string v4, "deeplink_configs"

    invoke-virtual {v2, v3, v1, v4}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gS/a;

    invoke-virtual {v1}, Lmyobfuscated/gS/a;->b()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    iget-object v2, v0, Lmyobfuscated/dS/b;->a:Ljava/util/HashSet;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/dS/b;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "next(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method
