.class public final Lcom/vega/edward/templatecore/editor/utils/migration/TextEffect48Mapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/utils/migration/ResourceMapper;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 156

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "MigrationTo470000_text"

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/utils/migration/TextEffect48Mapper;->a:Ljava/lang/String;

    const-string v1, "6771294855785091588"

    const-string v2, "6915299209662960141"

    const-string v3, "6777296458145075725"

    const-string v4, "6777555177617494542"

    const-string v5, "6724178993735537155"

    const-string v6, "6724177156223537672"

    const-string v7, "6777637223383699975"

    const-string v8, "6779879712261935619"

    const-string v9, "6724916044072227332"

    const-string v10, "6771294855785091588"

    const-string v11, "6763469998330483213"

    const-string v12, "6724921217721045515"

    const-string v13, "6724919499042066958"

    const-string v14, "6763873859402732039"

    const-string v15, "6724920136056181256"

    const-string v16, "6763470111253729803"

    const-string v17, "6724921985282871816"

    const-string v18, "6775803763652301326"

    const-string v19, "6724920249654710791"

    const-string v20, "6724920636403094028"

    const-string v21, "6724920521462387207"

    const-string v22, "6763470195894784525"

    const-string v23, "6845191009861636616"

    const-string v24, "6841115718172283406"

    const-string v25, "6862897343176380942"

    const-string v26, "6865175746420150792"

    const-string v27, "6873386357952090626"

    const-string v28, "6873386301182185986"

    const-string v29, "6873386210002211330"

    const-string v30, "6918927741362377218"

    const-string v31, "6779084126457696776"

    const-string v32, "6774626830038077960"

    const-string v33, "6771288500240126478"

    const-string v34, "6774625910067827212"

    const-string v35, "6774626192990409224"

    const-string v36, "6799873891352187406"

    const-string v37, "6840689010034086407"

    const-string v38, "6870325507511030274"

    const-string v39, "6873386253367120386"

    const-string v40, "6887766363436225025"

    const-string v41, "6887766069587481090"

    const-string v42, "6909714649797628417"

    const-string v43, "6909714445518246401"

    const-string v44, "6923135604519604737"

    const-string v45, "6943606694240850434"

    const-string v46, "7037027812351414786"

    const-string v47, "7037028196277031425"

    const-string v48, "7037028613287318018"

    const-string v49, "7040020396136993282"

    const-string v50, "7044433622119485954"

    const-string v51, "7046650374005985793"

    const-string v52, "7054065145990877698"

    const-string v53, "7054480742507614722"

    const-string v54, "7063344665025581570"

    const-string v55, "6779879836916650509"

    const-string v56, "6724919382104871427"

    const-string v57, "6763469915518145032"

    const-string v58, "6724921351385125387"

    const-string v59, "6724919767200698884"

    const-string v60, "6763873732143354376"

    const-string v61, "6763873533115240968"

    const-string v62, "6724919284893487619"

    const-string v63, "6775804032318444045"

    const-string v64, "6763469696260903435"

    const-string v65, "6763469767555682823"

    const-string v66, "6763873602476446221"

    const-string v67, "6724920744431587853"

    const-string v68, "6763469838368117256"

    const-string v69, "6862897350478664200"

    const-string v70, "6865176065514410503"

    const-string v71, "6873386371508081154"

    const-string v72, "6873386318026510850"

    const-string v73, "6873386227546984961"

    const-string v74, "6918927254676312578"

    const-string v75, "6779084194392838670"

    const-string v76, "6774626748177846791"

    const-string v77, "6774625752794010115"

    const-string v78, "6774626081791021576"

    const-string v79, "6783908820176343566"

    const-string v80, "6799874105710481927"

    const-string v81, "6840698265277567496"

    const-string v82, "6870325383217025538"

    const-string v83, "6873386286082691586"

    const-string v84, "6887766592759796225"

    const-string v85, "6887765964515971585"

    const-string v86, "6909715076459008514"

    const-string v87, "6909714891058188801"

    const-string v88, "6923134492760609282"

    const-string v89, "6943606672514355714"

    const-string v90, "7037027990873575938"

    const-string v91, "7037028379068994050"

    const-string v92, "7037028782544261634"

    const-string v93, "7040020559656129025"

    const-string v94, "7044433705141539329"

    const-string v95, "7047418513429893633"

    const-string v96, "7054480833201050114"

    const-string v97, "7063344803768963585"

    const-string v98, "6764189482871689742"

    const-string v99, "6763900973946507784"

    const-string v100, "6763897586328801805"

    const-string v101, "6724920002958332420"

    const-string v102, "6724919955654971918"

    const-string v103, "6724921437930394120"

    const-string v104, "6724920869363126795"

    const-string v105, "6724921579517514248"

    const-string v106, "6724927688047333891"

    const-string v107, "6790247082155315719"

    const-string v108, "6790246884683289102"

    const-string v109, "6790246693674684942"

    const-string v110, "6799874389669057037"

    const-string v111, "6840710593289130503"

    const-string v112, "6857036499389518349"

    const-string v113, "6857714281136263687"

    const-string v114, "6835878163575214605"

    const-string v115, "6887766216576864770"

    const-string v116, "6909707735827223042"

    const-string v117, "6918928011601383937"

    const-string v118, "7046677922362429953"

    const-string v119, "7047418055487394306"

    const-string v120, "7052605058281640450"

    const-string v121, "7054065409686770178"

    const-string v122, "7063296016895709697"

    const-string v123, "7067799306392048129"

    const-string v124, "7070118516619219457"

    const-string v125, "7070118615852257793"

    const-string v126, "7075252650312208897"

    const-string v127, "7075252522998305281"

    const-string v128, "7075252420023947777"

    const-string v129, "7075252258757153281"

    const-string v130, "7075252119409791490"

    const-string v131, "7077492231011045889"

    const-string v132, "6903712415284728321"

    const-string v133, "6903712342261895681"

    const-string v134, "6906788941865685505"

    const-string v135, "6906788824068657666"

    const-string v136, "6906788514692600321"

    const-string v137, "6906788326766809601"

    const-string v138, "6906788041545748993"

    const-string v139, "6909012143979368962"

    const-string v140, "6909011872209441281"

    const-string v141, "6915315297159221762"

    const-string v142, "6917579310454804994"

    const-string v143, "6917579187687526913"

    const-string v144, "6917578977066357250"

    const-string v145, "6917578613546029570"

    const-string v146, "6922260516555461122"

    const-string v147, "6950577463315403266"

    const-string v148, "6950577122624672258"

    const-string v149, "6950576884123963905"

    const-string v150, "7044807788924506625"

    const-string v151, "7055267446394982913"

    const-string v152, "7055268314209063426"

    const-string v153, "7057416448800461313"

    const-string v154, "6943608249690100225"

    const-string v155, "6943608248645718530"

    filled-new-array/range {v1 .. v155}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/utils/migration/TextEffect48Mapper;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/utils/migration/TextEffect48Mapper;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    move-object p1, v1

    goto :goto_0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/utils/migration/TextEffect48Mapper;->a:Ljava/lang/String;

    return-object v0
.end method
