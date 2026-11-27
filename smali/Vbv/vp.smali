.class public abstract LVbv/vp;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 91

    const-string v89, "com.alightcreative.effect.movealongpath2"

    const-string v90, "com.alightcreative.effect.movealongpath3"

    const-string v1, "com.alightcreative.effects.extrude"

    const-string v2, "com.alightcreative.effects.starpoly"

    const-string v3, "com.alightcreative.effects.pagecurl"

    const-string v4, "com.alightcreative.effects.lumastamper"

    const-string v5, "com.alightcreative.effects.softglow"

    const-string v6, "com.alightcreative.effects.edgeglow"

    const-string v7, "com.alightcreative.effects.ominoglass"

    const-string v8, "com.alightcreative.effects.ominodiff"

    const-string v9, "com.alightcreative.effects.hollowbox"

    const-string v10, "com.alightcreative.effects.electricedges"

    const-string v11, "com.alightcreative.effects.streaks-spin"

    const-string v12, "com.alightcreative.effects.streaks-zoom"

    const-string v13, "com.alightcreative.effects.glowscan"

    const-string v14, "com.alightcreative.effects.bendwarp"

    const-string v15, "com.alightcreative.effects.bumpmap"

    const-string v16, "com.alightcreative.effects.bumpmap2"

    const-string v17, "com.alightcreative.effects.vrplayer"

    const-string v18, "com.alightcreative.effects.stretchsegment"

    const-string v19, "com.alightcreative.effects.360-reorient-sphere"

    const-string v20, "com.alightcreative.fourcolorgradient"

    const-string v21, "com.alightcreative.effects.plus"

    const-string v22, "com.alightcreative.effects.octahedron"

    const-string v23, "com.alightcreative.effects.torus"

    const-string v24, "com.alightcreative.effects.box"

    const-string v25, "com.alightcreative.effects.ellipsoid"

    const-string v26, "com.alightcreative.effects.pyramid"

    const-string v27, "com.alightcreative.effects.heart"

    const-string v28, "com.alightcreative.effects.heart2"

    const-string v29, "com.alightcreative.effects.checkerdissolve"

    const-string v30, "com.alightcreative.effects.checkerdissolve2"

    const-string v31, "com.alightcreative.effects.polar"

    const-string v32, "com.alightcreative.effects.colortune2"

    const-string v33, "com.alightcreative.effects.colortune"

    const-string v34, "com.alightcreative.effects.cube2"

    const-string v35, "com.alightcreative.effects.cube"

    const-string v36, "com.alightcreative.effects.lensblur"

    const-string v37, "com.alightcreative.effects.spinblur"

    const-string v38, "com.alightcreative.effects.lensblur2"

    const-string v39, "com.alightcreative.effects.spinblur2"

    const-string v40, "com.alightcreative.effect.glass"

    const-string v41, "com.alightcreative.effect.glass2"

    const-string v42, "com.alightcreative.effects.fractalwarp"

    const-string v43, "com.alightcreative.effects.fractalwarp2"

    const-string v44, "com.alightcreative.effects.fractalwarp3"

    const-string v45, "com.alightcreative.effects.fractalwarp4"

    const-string v46, "com.alightcreative.effects.zoomblur"

    const-string v47, "com.alightcreative.effects.zoomblur2"

    const-string v48, "com.alightcreative.effects.zoomblur3"

    const-string v49, "com.alightcreative.internal.smoothbevel"

    const-string v50, "com.alightcreative.effects.lumakey3"

    const-string v51, "com.alightcreative.effects.lumakey2"

    const-string v52, "com.alightcreative.effects.lumakey"

    const-string v53, "com.alightcreative.effects.wavewarp2"

    const-string v54, "com.alightcreative.effects.clouds"

    const-string v55, "com.alightcreative.effects.clouds2"

    const-string v56, "com.alightcreative.effects.clouds3"

    const/16 v57, 0x0

    sget-object v57, LS1F/HxU/ayfoDirmq;->eJqprNy:Ljava/lang/String;

    const-string v58, "com.alightcreative.effects.noise2"

    const-string v59, "com.alightcreative.effects.noise3"

    const-string v60, "com.alightcreative.effects.displacemap"

    const-string v61, "com.alightcreative.effects.displacemap2"

    const-string v62, "com.alightcreative.effects.displacemap3"

    const-string v63, "com.alightcreative.effects.displacemaprad"

    const-string v64, "com.alightcreative.contourgrad"

    const-string v65, "com.alightcreative.effects.curl"

    const-string v66, "com.alightcreative.effects.ridges"

    const-string v67, "com.alightcreative.effects.ridges2"

    const-string v68, "com.alightcreative.gradientmap"

    const-string v69, "com.alightcreative.effects.repeat.grid"

    const-string v70, "com.alightcreative.effects.pinchbulgeinside"

    const-string v71, "com.alightcreative.effects.lensflare"

    const-string v72, "com.alightcreative.effects.repeat.line"

    const-string v73, "com.alightcreative.effects.radialshadow"

    const-string v74, "com.alightcreative.effects.radialshadow2"

    const-string v75, "com.alightcreative.effects.repeat.path"

    const-string v76, "com.alightcreative.effects.ribbon"

    const-string v77, "com.alightcreative.effects.repeat.scatter"

    const-string v78, "com.alightcreative.effects.texttransform"

    const-string v79, "com.alightcreative.effects.timequant"

    const-string v80, "com.alightcreative.effects.turbulence"

    const-string v81, "com.alightcreative.effects.turbulence2"

    const-string v82, "com.alightcreative.effects.turbulentdisplace"

    const-string v83, "com.alightcreative.effects.turbulentdisplace2"

    const-string v84, "com.alightcreative.effects.turbulentdisplace3"

    const-string v85, "com.alightcreative.effects.lightning"

    const-string v86, "com.alightcreative.effects.channelmaphsv"

    const-string v87, "com.alightcreative.effects.textspacing"

    const-string v88, "com.alightcreative.effect.movealongpath"

    filled-new-array/range {v1 .. v90}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LVbv/vp;->hUw:Ljava/util/List;

    return-void
.end method

.method public static final hUw()Ljava/util/List;
    .locals 1

    sget-object v0, LVbv/vp;->hUw:Ljava/util/List;

    return-object v0
.end method
